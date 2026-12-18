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
# jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
directoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit ← 0
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ← {𝕊 ⟨⟩:
  (directoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    directoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit ↩ 1
    (IncludeFileExtensionsBooleanFileVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings ⟨this, (TrackedStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper ⟨this, (GitProcessHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 ← {𝕊 ⟨this, p_filterStringBasicArrayList⟩:
  l_filterStringBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
    (IncludeFileExtensionsBooleanFileVisitor__init_1 ⟨this, l_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ⟨this⟩)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ← {𝕊 ⟨p_filterStringBasicArrayList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor⟩)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 ⟨this, p_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 ← {𝕊 ⟨this, p_filterStringBasicArrayList, p_includesString⟩:
  l_filterStringBasicArrayList ← 0
  l_includesString ← 0
  jrval ← 0
  {𝕤
    l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
    l_includesString ↩ p_includesString
    (IncludeFileExtensionsBooleanFileVisitor__init_1 ⟨this, l_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ⟨this⟩)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString ⟨this, l_includesString⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 ← {𝕊 ⟨p_filterStringBasicArrayList, p_includesString⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor⟩)
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 ⟨this, p_filterStringBasicArrayList, p_includesString⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_file ↩ p_file
  (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
    (((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_indexOf_1__hS ⟨(Jm_getAbsolutePath_0 ⟨l_file⟩), (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString ⟨this⟩)⟩) ≥ 0)}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile ⟨this, l_file⟩)
    }⟩ @
  }, {𝕤
    1
  }⟩ @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String ← {𝕊 ⟨this, p_file, p_fileNameString⟩:
  l_file ← 0
  l_fileNameString ← 0
  l_filePath ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_fileNameString ↩ p_fileNameString
    l_filePath ↩ (Jm_getPath_0 ⟨l_file⟩)
    "jR" ! 0 = jexc
    {𝕤
      (0 ≠ (Jnot ⟨(((0 ≠ (Jm_contains_1__hS ⟨l_filePath, (Jgetf_APPLICATION ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_contains_1__hS ⟨l_filePath, (Jgetf_APP ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_contains_1__hS ⟨l_filePath, (Jgetf_HTML_TEMP ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ⟨this⟩)⟩)⟩))}, 1⟩ @)⟩)) ◶ ⟨{𝕤
      }, {𝕤
        (0 ≠ (Jnot ⟨((0 ≠ (Jm_contains_1__hS ⟨l_filePath, (Jgetf_TARGET_PATH_WINDOWS ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_contains_1__hS ⟨l_filePath, (Jgetf_TARGET_PATH_UNIX ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ⟨this⟩)⟩)⟩))}, 1⟩ @)⟩)) ◶ ⟨{𝕤
        }, {𝕤
          (0 ≠ (Jm_isTracked_1__hO__xAbFile ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper ⟨this⟩), l_file⟩)) ◶ ⟨{𝕤
          }, {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
        }⟩ @
      }⟩ @
    }⍟(0 ≠ (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String ⟨this, l_file, l_fileNameString⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_commonFileStrings ← 0
  l_list ← 0
  l_filePath ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ⟨⟩)
    l_args ↩ p_args
    l_commonFileStrings ↩ (CommonDataFileStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_JAVA ⟨l_commonFileStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_filePath ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c9f0a812021ef562"⟩)⟩)
    l_result ↩ (Jm_visit_1__hU ⟨(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ⟨l_list⟩), (AbFile__s_createAbFileFromRawPath_1__hS ⟨l_filePath⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨l_filePath, (Jr_str ⟨(Jr_lit ⟨"jls_2c7417774217d723"⟩)⟩)⟩), (Jr_strOfBool ⟨l_result⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c9f0a812021ef562", ⟨71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 103, 97, 109, 101, 115, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 92, 112, 108, 97, 116, 102, 111, 114, 109, 92, 106, 50, 115, 101, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 83, 116, 97, 116, 105, 99, 80, 97, 116, 104, 115, 74, 50, 83, 69, 77, 92, 116, 97, 114, 103, 101, 116, 92, 100, 101, 112, 101, 110, 100, 101, 110, 99, 121, 92, 111, 114, 103, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 92, 108, 111, 103, 105, 99, 92, 115, 121, 115, 116, 101, 109, 92, 115, 101, 99, 117, 114, 105, 116, 121, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 80, 67, 67, 108, 105, 101, 110, 116, 73, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110, 46, 106, 97, 118, 97⟩⟩
Jr_deflit ⟨"jls_2c7417774217d723", ⟨32, 105, 115, 32, 84, 114, 97, 99, 107, 101, 100, 58, 32⟩⟩

