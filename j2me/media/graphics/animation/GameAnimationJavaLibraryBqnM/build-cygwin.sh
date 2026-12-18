#!/usr/bin/env bash

# Own converter and runtime (2026-12): the BQN files now come from the BQN converter's own XSL (converter/bqn),
# not from the Goose output translated as said below, and the runtime class files in workbqn J2SEForBqnLibraryBqnM are
# BQN source (the Goose route that first made them is retired: planned_language_build/bqn/retired_goose_route).
# Checks the BQN files the BQN converter generated. The BQN files were once the Goose converter's output translated to BQN
# (CBQN 0.12), so a project is one program like Goose: the hand written runtime, the BQN sources of the dependencies
# (META-INF/bqn/src of their jars) and this project are copied to one tree and BqnProgramGenerator writes jprogram.bqn,
# one BQN program (class ids, the runtime, every file, the method dispatchers and field accessors, and stubs for classes
# of dependencies Maven does not add, which are reported). The generator reports missing classes, unresolved members and
# calls with another argument count than the function's header (BQN checks a function's argument list only when it
# runs). Then BQN.exe runs the program: BQN compiles the whole file first, so a syntax error, an undefined name or a name
# defined twice fails it before anything runs; then the run sets up the runtime and runs every static initializer.
# BQN integration s1 (2026-12-17, ReScript s1 / F* / Teal / C3 / Kit / Icon check standard): the generator's output goes to
# a file and its exit status counts; it must print "BQN generator findings: 0", "BQN static initializers to run: N" and a
# random "BQN check key:" line (a new key per generation). The run (stdout and stderr) goes to run.out with CRs stripped; it
# must exit 0 within BQN_RUN_TIMEOUT seconds (default 900) and its last two non-empty lines must be exactly the key line and
# "BQN static initializers run: N (K left an exception)" with N = the generator's to-run count and K = the reset lines
# printed ("BQN static initializer X left exception E"). A static initializer that prints a count line and exits, a BQN
# error, a crash, an exit inside an initializer, an exception the runtime set-up leaves or a timeout fail the module; only
# Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: BQN.exe (CBQN); flags: unused since integration s1 (the run timeout is BQN_RUN_TIMEOUT)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
artifact="$8"
fail_on_error="${9:-true}"
run_timeout="${BQN_RUN_TIMEOUT:-900}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/bqn/BqnProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No BQN sources: $source_dir"
    exit 0
fi

failed() {
    echo "BQN errors: $1"
    echo "BQN build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

if [ ! -x "$compiler" ]; then
    echo "BQN compiler not found: $compiler"
    failed "no compiler"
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
java -Xmx2g -Dfile.encoding=UTF-8 "$generator" . jprogram.bqn > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^BQN (program: same name|check key: )' "$object_dir/generator.out" | head -100
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
findings="$(grep -c -E '^BQN (missing class|unresolved|arity):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'BQN generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'BQN static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'BQN check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.bqn ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
echo "BQN static initializers to run: $to_run"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.bqn' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.bqn "$object_dir/"

# The compile and the run (stdin closed): BQN compiles the whole program (a syntax error or an undefined name fails it
# before the run), then the runtime setup, the String literals and every static initializer
timeout -k 10 "$run_timeout" "$compiler" jprogram.bqn > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
cp "$object_dir/run.out" "$object_dir/run.log"
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^BQN static initializer [^ ]+ left exception [^ ]+$' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^BQN static initializer [^ ]+ left exception [^ ]+$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "BQN last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="BQN static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "BQN run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "BQN checked: $artifact"
exit 0
