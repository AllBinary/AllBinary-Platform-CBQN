#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.logic.io.file
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
fileListFetcher__sinit ← 0
fileListFetcher__sv_instance ← 0
FileListFetcher__sget_instance ← {𝕊 ⟨⟩:
  (FileListFetcher__clinit ⟨⟩)
  fileListFetcher__sv_instance
}
FileListFetcher__sset_instance ← {𝕊 ⟨v⟩:
  (FileListFetcher__clinit ⟨⟩)
  fileListFetcher__sv_instance ↩ v
  v
}
FileListFetcher__clinit ← {𝕊 ⟨⟩:
  (fileListFetcher__sinit ≠ 0) ◶ ⟨{𝕤
    fileListFetcher__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileListFetcher__sv_instance ↩ (FileListFetcher__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileListFetcher__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileListFetcher__uset_subDirectory ⟨this, (SubDirectory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileListFetcher__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileListFetcher__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileListFetcher, jsize_FileListFetcher⟩)
    (FileListFetcher__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileListFetcher__clinit ⟨⟩)
  (FileListFetcher__sget_instance ⟨⟩)
}
FileListFetcher__m_getFiles_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_files ↩ (Jm_search_1__hU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_files ↩ (Jm_search_1__hU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__m_getFiles_2__pSA__xString_StringA ← {𝕊 ⟨this, p_path, p_includeExtensions⟩:
  l_path ← 0
  l_includeExtensions ← 0
  l_includeExtensionBasicArrayList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69323 ← 0
  l_visitorFileFilter ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_includeExtensions ↩ p_includeExtensions
    l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_includeExtensions⟩)
          l_index ↩ 0
          jfirst_N69323 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69323)) @
          jfirst_N69323 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_add_1__hS ⟨l_includeExtensionBasicArrayList, (Jr_aget ⟨l_includeExtensions, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69323)) @
                  jfirst_N69323 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 ⟨l_includeExtensionBasicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_search_2__hOU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), l_visitorFileFilter, (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__m_getFiles_2__pSS ← {𝕊 ⟨this, p_path, p_includeExtension⟩:
  l_path ← 0
  l_includeExtension ← 0
  l_includeExtensionBasicArrayList ← 0
  l_visitorFileFilter ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_includeExtension ↩ p_includeExtension
    l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_includeExtensionBasicArrayList, l_includeExtension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 ⟨l_includeExtensionBasicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_search_2__hOU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), l_visitorFileFilter, (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__m_getFiles_3__pSSS ← {𝕊 ⟨this, p_path, p_pathIncludes, p_includeExtension⟩:
  l_path ← 0
  l_pathIncludes ← 0
  l_includeExtension ← 0
  l_includeExtensionBasicArrayList ← 0
  l_visitorFileFilter ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_pathIncludes ↩ p_pathIncludes
    l_includeExtension ↩ p_includeExtension
    l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_includeExtensionBasicArrayList, l_includeExtension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 ⟨l_includeExtensionBasicArrayList, l_pathIncludes⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_search_2__hOU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), l_visitorFileFilter, (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA ← {𝕊 ⟨this, p_path, p_includeExtensions⟩:
  l_path ← 0
  l_includeExtensions ← 0
  l_includeExtensionBasicArrayList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70932 ← 0
  l_visitorFileFilter ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_includeExtensions ↩ p_includeExtensions
    l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_includeExtensions⟩)
          l_index ↩ 0
          jfirst_N70932 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70932)) @
          jfirst_N70932 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_add_1__hS ⟨l_includeExtensionBasicArrayList, (Jr_aget ⟨l_includeExtensions, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70932)) @
                  jfirst_N70932 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ⟨l_includeExtensionBasicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_search_2__hOU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), l_visitorFileFilter, (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__m_getTrackedFiles_2__pSS ← {𝕊 ⟨this, p_path, p_includeExtension⟩:
  l_path ← 0
  l_includeExtension ← 0
  l_includeExtensionBasicArrayList ← 0
  l_visitorFileFilter ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_includeExtension ↩ p_includeExtension
    l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_includeExtensionBasicArrayList, l_includeExtension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ⟨l_includeExtensionBasicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_search_2__hOU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), l_visitorFileFilter, (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_includeExtensionBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileListFetcher__m_getDirectories_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_visitorFileFilter ← 0
  l_files ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryBooleanFileVisitor__new_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_files ↩ (Jm_search_2__hOU ⟨(FileListFetcher__uget_subDirectory ⟨this⟩), l_visitorFileFilter, (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_files
          "jR" ! 0
          "jB" ! 0
            l_visitorFileFilter ↩ (VisitorFileFilter__new_1 ⟨(DirectoryBooleanFileVisitor__new_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_printStackTrace_0 ⟨l_e⟩)
      "jR" ! 0 = jexc
      (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f11fddd6181e7ab5"⟩)⟩)⟩), (Jm_getMessage_0 ⟨l_e⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8dfdd94fc8cfef0e", ⟨69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_f11fddd6181e7ab5", ⟨10, 77, 115, 103, 58, 32⟩⟩

