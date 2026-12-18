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
# jpackage org.allbinary.logic.io.file.directory
# jclass Directory extends Object
directory__sinit ← 0
directory__sv_instance ← 0
Directory__sget_instance ← {𝕊 ⟨⟩:
  (Directory__clinit ⟨⟩)
  directory__sv_instance
}
Directory__sset_instance ← {𝕊 ⟨v⟩:
  (Directory__clinit ⟨⟩)
  directory__sv_instance ↩ v
  v
}
Directory__clinit ← {𝕊 ⟨⟩:
  (directory__sinit ≠ 0) ◶ ⟨{𝕤
    directory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    directory__sv_instance ↩ (Directory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Directory__initFields ← {𝕊 ⟨this⟩:
  0
}
Directory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Directory__clinit ⟨⟩)
  (Directory__sget_instance ⟨⟩)
}
Directory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Directory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Directory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Directory, jsize_Directory⟩)
    (Directory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_create_1__pO__xAbPath ← {𝕊 ⟨this, p_directoryAbPath⟩:
  l_directoryAbPath ← 0
  l_directoryAbPath ↩ p_directoryAbPath
  (Jm_create_1__hS ⟨this, (Jm_toFileSystemString_0 ⟨l_directoryAbPath⟩)⟩)
}
Directory__m_remove_1__pO__xAbPath ← {𝕊 ⟨this, p_existingDirectoryAbPath⟩:
  l_existingDirectoryAbPath ← 0
  jrval ← 0
  {𝕤
    l_existingDirectoryAbPath ↩ p_existingDirectoryAbPath
    (Jm_remove_1__hS ⟨this, (Jm_toFileSystemString_0 ⟨l_existingDirectoryAbPath⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_create_1__pS ← {𝕊 ⟨this, p_directory⟩:
  l_directory ← 0
  l_directoryFile ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_directory ↩ p_directory
    l_directoryFile ↩ (Jm_getInstance_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), l_directory⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_389fe8166e8cfe6c"⟩)⟩), l_directory⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5063fe67fa58a8c7"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(0 ≠ (Jnot ⟨(Jm_mkdirs_0 ⟨l_directoryFile⟩)⟩)) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_directoryFile⟩)⟩)) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_directoryFile ↩ (Jm_getInstance_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), l_directory⟩)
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
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6428901c6a56c21b"⟩)⟩), l_directory⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5063fe67fa58a8c7"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_remove_1__pS ← {𝕊 ⟨this, p_existingDirectory⟩:
  l_existingDirectory ← 0
  l_existingDirectoryFile ← 0
  jrval ← 0
  {𝕤
    l_existingDirectory ↩ p_existingDirectory
    l_existingDirectoryFile ↩ (Jm_getInstance_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), l_existingDirectory⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isDirectory_0 ⟨l_existingDirectoryFile⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e9849fa22213664f"⟩)⟩), l_existingDirectory⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      ((Jr_alen ⟨(Jm_list_0 ⟨l_existingDirectoryFile⟩)⟩) > 0) ◶ ⟨{𝕤
        {𝕤
          (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_584513f879540e96"⟩)⟩), l_existingDirectory⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5af46406ba1dd482"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_delete_0 ⟨l_existingDirectoryFile⟩)) @
      }, {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0ec428036d62f354"⟩)⟩), l_existingDirectory⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c71fb164e68923a1"⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_search_2__pOO__xFileFilter_AbFile ← {𝕊 ⟨this, p_fileFilter, p_file⟩:
  l_fileFilter ← 0
  l_file ← 0
  l_fileFilter ↩ p_fileFilter
  l_file ↩ p_file
  (Jm_search_3__hOOZ__xFileFilter_AbFile_boolean ⟨this, l_fileFilter, l_file, 0⟩)
}
Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean ← {𝕊 ⟨this, p_fileFilter, p_file, p_isRecursiveSearch⟩:
  l_fileFilter ← 0
  l_file ← 0
  l_isRecursiveSearch ← 0
  l_fileList ← 0
  l_recursiveFileList ← 0
  l_fileArray ← 0
  l_files ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69992 ← 0
  jrval ← 0
  {𝕤
    l_fileFilter ↩ p_fileFilter
    l_file ↩ p_file
    l_isRecursiveSearch ↩ p_isRecursiveSearch
    l_fileList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_recursiveFileList ↩ 0
    {𝕤
      l_fileArray ↩ (Jm_listFilesFileFilter_1__hO__xFileFilter ⟨l_file, l_fileFilter⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_fileArray = 0) @
      l_files ↩ (FileWrapperUtil__s_wrapFiles_1__hA__xAnyA ⟨l_fileArray⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_files = 0) @
      l_size ↩ (Jr_alen ⟨l_files⟩)
      l_index ↩ 0
      jfirst_N69992 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69992)) @
      jfirst_N69992 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jm_add_1__hO ⟨l_fileList, (Jr_aget ⟨l_files, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_recursiveFileList ↩ (Jm_search_3__hOOZ ⟨this, l_fileFilter, (Jr_aget ⟨l_files, l_index⟩), l_isRecursiveSearch⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addAllList_1__hO__xBasicArrayList ⟨l_fileList, l_recursiveFileList⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ l_isRecursiveSearch) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69992)) @
              jfirst_N69992 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) @
    l_fileList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_search_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_file ↩ p_file
  (Jm_search_2__hOZ__xAbFile_boolean ⟨this, l_file, 0⟩)
}
Directory__m_search_2__pOZ__xAbFile_boolean ← {𝕊 ⟨this, p_file, p_isRecursiveSearch⟩:
  l_file ← 0
  l_isRecursiveSearch ← 0
  l_fileList ← 0
  l_recursiveFileList ← 0
  l_fileArray ← 0
  l_files ← 0
  l_index ← 0
  jfirst_N70729 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_isRecursiveSearch ↩ p_isRecursiveSearch
    l_fileList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_recursiveFileList ↩ 0
    {𝕤
      l_fileArray ↩ (Jm_listFiles_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_fileArray = 0) @
      l_files ↩ (FileWrapperUtil__s_wrapFiles_1__hA__xAnyA ⟨l_fileArray⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_files = 0) @
      l_index ↩ 0
      jfirst_N70729 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70729)) @
      jfirst_N70729 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_files⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_add_1__hO ⟨l_fileList, (Jr_aget ⟨l_files, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_recursiveFileList ↩ (Jm_search_2__hOZ ⟨this, (Jr_aget ⟨l_files, l_index⟩), l_isRecursiveSearch⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addAllList_1__hO__xBasicArrayList ⟨l_fileList, l_recursiveFileList⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ l_isRecursiveSearch) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70729)) @
              jfirst_N70729 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) @
    l_fileList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_search_2__pSO__xString_AbFile ← {𝕊 ⟨this, p_searchValue, p_file⟩:
  l_searchValue ← 0
  l_file ← 0
  l_searchValue ↩ p_searchValue
  l_file ↩ p_file
  (Jm_search_3__hSOZ__xString_AbFile_boolean ⟨this, l_searchValue, l_file, 0⟩)
}
Directory__m_search_3__pSOZ__xString_AbFile_boolean ← {𝕊 ⟨this, p_searchValue, p_file, p_isRecursiveSearch⟩:
  l_searchValue ← 0
  l_file ← 0
  l_isRecursiveSearch ← 0
  l_fileList ← 0
  l_recursiveFileList ← 0
  l_fileArray ← 0
  l_files ← 0
  l_index ← 0
  jfirst_N71474 ← 0
  jrval ← 0
  {𝕤
    l_searchValue ↩ p_searchValue
    l_file ↩ p_file
    l_isRecursiveSearch ↩ p_isRecursiveSearch
    l_fileList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_recursiveFileList ↩ 0
    {𝕤
      l_fileArray ↩ (Jm_listFiles_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_fileArray = 0) @
      l_files ↩ (FileWrapperUtil__s_wrapFiles_1__hA__xAnyA ⟨l_fileArray⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_files = 0) @
      l_index ↩ 0
      jfirst_N71474 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71474)) @
      jfirst_N71474 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_files⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_add_1__hO ⟨l_fileList, (Jr_aget ⟨l_files, l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_indexOf_1__hS ⟨(Jm_getPath_0 ⟨(Jr_aget ⟨l_files, l_index⟩)⟩), l_searchValue⟩) ≥ 0) @
            {𝕤
              l_recursiveFileList ↩ (Jm_search_3__hSOZ ⟨this, l_searchValue, (Jr_aget ⟨l_files, l_index⟩), l_isRecursiveSearch⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addAllList_1__hO__xBasicArrayList ⟨l_fileList, l_recursiveFileList⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ l_isRecursiveSearch) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71474)) @
              jfirst_N71474 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) @
    l_fileList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Directory__m_search_2__pIO__xint_AbFile ← {𝕊 ⟨this, p_level, p_file⟩:
  l_level ← 0
  l_file ← 0
  l_level ↩ p_level
  l_file ↩ p_file
  (Jm_search_3__hIOZ__xint_AbFile_boolean ⟨this, l_level, l_file, 0⟩)
}
Directory__m_search_3__pIOZ__xint_AbFile_boolean ← {𝕊 ⟨this, p_level, p_file, p_isRecursiveSearch⟩:
  l_level ← 0
  l_file ← 0
  l_isRecursiveSearch ← 0
  l_fileList ← 0
  l_recursiveFileList ← 0
  l_fileArray ← 0
  l_files ← 0
  l_index ← 0
  jfirst_N72314 ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_file ↩ p_file
    l_isRecursiveSearch ↩ p_isRecursiveSearch
    l_fileList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_recursiveFileList ↩ 0
    {𝕤
      l_fileArray ↩ (Jm_listFiles_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_fileArray = 0) @
      l_files ↩ (FileWrapperUtil__s_wrapFiles_1__hA__xAnyA ⟨l_fileArray⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_fileList
        "jR" ! 0
      }⍟(l_files = 0) @
      l_index ↩ 0
      jfirst_N72314 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72314)) @
      jfirst_N72314 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_files⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_add_1__hO ⟨l_fileList, (Jr_aget ⟨l_files, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ l_fileList
              "jR" ! 0
            }⍟(l_level ≤ 0) @
            l_recursiveFileList ↩ (Jm_search_3__hIOZ ⟨this, (Ji ⟨(l_level - 1)⟩), (Jr_aget ⟨l_files, l_index⟩), l_isRecursiveSearch⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addAllList_1__hO__xBasicArrayList ⟨l_fileList, l_recursiveFileList⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72314)) @
              jfirst_N72314 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) @
    l_fileList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_389fe8166e8cfe6c", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_5063fe67fa58a8c7", ⟨99, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_6428901c6a56c21b", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_0ec428036d62f354", ⟨68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_c71fb164e68923a1", ⟨32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_584513f879540e96", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5af46406ba1dd482", ⟨68, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_4c644a517cef73f9", ⟨114, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_e9849fa22213664f", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58⟩⟩

