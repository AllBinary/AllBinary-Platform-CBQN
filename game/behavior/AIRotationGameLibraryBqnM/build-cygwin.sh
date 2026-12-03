#!/usr/bin/env bash

# Checks the BQN files the BQN converter generated. The BQN files are the Goose converter's output translated to BQN
# (CBQN 0.12), so a project is one program like Goose: the hand written runtime, the BQN sources of the dependencies
# (META-INF/bqn/src of their jars) and this project are copied to one tree and BqnProgramGenerator writes jprogram.bqn,
# one BQN program (class ids, the runtime, every file, the method dispatchers and field accessors, and stubs for classes
# of dependencies Maven does not add, which are reported). The generator reports missing classes, unresolved members and
# calls with another argument count than the function's header (BQN checks a function's argument list only when it
# runs). Then BQN.exe runs the program: BQN compiles the whole file first, so a syntax error, an undefined name or a name
# defined twice fails it before anything runs; then the run sets up the runtime and runs every static initializer, then
# "BQN program initialized" (a BQN error, a crash or a timeout fails the module).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: BQN.exe (CBQN); flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/bqn/BqnProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No BQN sources: $source_dir"
    exit 0
fi
if [ ! -x "$compiler" ]; then
    echo "BQN compiler not found: $compiler"
    echo "BQN build failed: $artifact" >&2
    exit 1
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.bqn$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z][A-Za-z0-9_]* \xE2\x86\x90 \{/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "BQN duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "BQN files: $(find "$source_dir" -type f -name '*.bqn' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/bqnXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Dfile.encoding=UTF-8 "$generator" . jprogram.bqn)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v '^BQN program: same name' | head -100
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.bqn' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.bqn "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, or a call with another argument count: the
# module fails
findings="$(echo "$generated" | grep -c -E '^BQN (missing class|unresolved|arity):')"
errors=$((errors + findings))
# The compile and the run (stdin closed): BQN compiles the whole program (a syntax error or an undefined name fails it
# before the run), then the runtime setup, the String literals and every static initializer
output="$(timeout "$run_seconds" "$compiler" jprogram.bqn < /dev/null 2>&1)"
status=$?
echo "$output" | grep -v -E "^BQN static initializer .* left exception |^BQN static initializers run: " | head -60
# Tier 3: a Java exception a static initializer leaves is reported and reset (the run goes on); every such line and the
# count line are shown. A BQN error (or a crash or timeout) still ends the run without the count line: the module fails
echo "$output" | grep -E "^BQN static initializer .* left exception "
echo "$output" | grep -E "^BQN static initializers run: "
if [ "$status" != "0" ] || ! echo "$output" | grep -q "^BQN program initialized"; then
    errors=$((errors + 1))
elif ! echo "$output" | grep -q "^BQN static initializers run: "; then
    echo "BQN static initializers count line missing"
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "BQN checked: $artifact"
    exit 0
fi
echo "BQN errors: $errors (generator findings $findings, BQN run exit $status)"
echo "BQN build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
