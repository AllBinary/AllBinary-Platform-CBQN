#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.java.runtime.process.git
# jclass GitProcessHelper extends Object
# jfield GitProcessHelper trackedStrings
gitProcessHelper__sinit ← 0
gitProcessHelper__sv_instance ← 0
GitProcessHelper__sget_instance ← {𝕊 ⟨⟩:
  (GitProcessHelper__clinit ⟨⟩)
  gitProcessHelper__sv_instance
}
GitProcessHelper__sset_instance ← {𝕊 ⟨v⟩:
  (GitProcessHelper__clinit ⟨⟩)
  gitProcessHelper__sv_instance ↩ v
  v
}
GitProcessHelper__clinit ← {𝕊 ⟨⟩:
  (gitProcessHelper__sinit ≠ 0) ◶ ⟨{𝕤
    gitProcessHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gitProcessHelper__sv_instance ↩ (GitProcessHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GitProcessHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GitProcessHelper__uset_trackedStrings ⟨this, (TrackedStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GitProcessHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GitProcessHelper__clinit ⟨⟩)
  (GitProcessHelper__sget_instance ⟨⟩)
}
GitProcessHelper__init_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_THIS_IS_SLOW ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GitProcessHelper__initFields ⟨this⟩)
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_THIS_IS_SLOW ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a495eec8050d1b3d"⟩)⟩)
    (Jm_putF_3__hSOS ⟨l_logUtil, l_THIS_IS_SLOW, this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GitProcessHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GitProcessHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GitProcessHelper, jsize_GitProcessHelper⟩)
    (GitProcessHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GitProcessHelper__m_trackedFiles_2__pSS ← {𝕊 ⟨this, p_rootAsString, p_pathspec⟩:
  l_rootAsString ← 0
  l_pathspec ← 0
  l_rootAsString ↩ p_rootAsString
  l_pathspec ↩ p_pathspec
  (Jm_trackedFiles_3__hSSS ⟨this, l_rootAsString, l_pathspec, (Jr_str ⟨(Jr_lit ⟨"jls_9276f6e90c8cb264"⟩)⟩)⟩)
}
GitProcessHelper__m_trackedFiles_3__pSSS ← {𝕊 ⟨this, p_rootAsString, p_pathspec, p_suffix⟩:
  l_rootAsString ← 0
  l_pathspec ← 0
  l_suffix ← 0
  l_process ← 0
  l_output ← 0
  l_exitCode ← 0
  l_files ← 0
  l_start ← 0
  l_relativePath ← 0
  l_index ← 0
  jfirst_N78436 ← 0
  jrval ← 0
  {𝕤
    l_rootAsString ↩ p_rootAsString
    l_pathspec ↩ p_pathspec
    l_suffix ↩ p_suffix
    l_process ↩ (Jm_start_0 ⟨(Jm_redirectError_1__hU ⟨(ProcessBuilder__new_7 ⟨(Jgetf_GIT_COMMAND ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jgetf_CHANGE_DIRECTORY_OPTION ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), l_rootAsString, (Jgetf_LIST_FILES_COMMAND ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jgetf_PATHSPEC_SEPARATOR ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), l_pathspec⟩), (Jgetf_INHERIT ⟨(ProcessBuilder__sget_Redirect ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_output ↩ (Jm_readAllBytes_0 ⟨(Jm_getInputStream_0 ⟨l_process⟩)⟩)
    "jR" ! 0 = jexc
    l_exitCode ↩ (Jm_waitFor_0 ⟨l_process⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(IllegalStateException__new_1 ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ef117cc2b00da8c"⟩)⟩)⟩), l_rootAsString⟩), (Jr_str ⟨(Jr_lit ⟨"jls_29074b2cd965057c"⟩)⟩)⟩), l_exitCode⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_exitCode ≠ 0) @
    l_files ↩ (ArrayList__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_start ↩ 0
    l_relativePath ↩ 0
    l_index ↩ 0
    jfirst_N78436 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78436)) @
    jfirst_N78436 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_output⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            l_relativePath ↩ (Jr_newString1 ⟨l_output⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_add_1__hS ⟨l_files, l_relativePath⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_endsWith_1__hS ⟨l_relativePath, l_suffix⟩)) @
            l_start ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟((Jr_aget ⟨l_output, l_index⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78436)) @
            jfirst_N78436 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_files
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GitProcessHelper__m_isTracked_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_nativeFile ← 0
  l_parentFile ← 0
  l_process ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_nativeFile ↩ (AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_parentFile ↩ (Jm_getParentFile_0 ⟨l_nativeFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_process ↩ (Jm_start_0 ⟨(Jm_redirectErrorStream_1__hZ ⟨(ProcessBuilder__new_7 ⟨(Jgetf_GIT_COMMAND ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jgetf_CHANGE_DIRECTORY_OPTION ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jm_getPath_0 ⟨l_parentFile⟩), (Jgetf_LIST_FILES_COMMAND ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jgetf_ERROR_UNMATCH_OPTION ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jgetf_PATHSPEC_SEPARATOR ⟨(GitProcessHelper__uget_trackedStrings ⟨this⟩)⟩), (Jm_getName_0 ⟨l_nativeFile⟩)⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_readAllBytes_0 ⟨(Jm_getInputStream_0 ⟨l_process⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ ((Jm_waitFor_0 ⟨l_process⟩) = 0)
          "jR" ! 0
          "jB" ! 0
            l_nativeFile ↩ (AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a495eec8050d1b3d", ⟨84, 104, 105, 115, 32, 105, 115, 32, 115, 108, 111, 119, 32, 99, 111, 110, 115, 105, 100, 101, 114, 32, 112, 97, 116, 104, 32, 101, 120, 99, 108, 117, 115, 105, 111, 110, 32, 105, 110, 115, 116, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_9276f6e90c8cb264", ⟨46, 106, 97, 118, 97⟩⟩
Jr_deflit ⟨"jls_4ef117cc2b00da8c", ⟨103, 105, 116, 32, 108, 115, 45, 102, 105, 108, 101, 115, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_29074b2cd965057c", ⟨32, 119, 105, 116, 104, 32, 101, 120, 105, 116, 32, 99, 111, 100, 101, 32⟩⟩

