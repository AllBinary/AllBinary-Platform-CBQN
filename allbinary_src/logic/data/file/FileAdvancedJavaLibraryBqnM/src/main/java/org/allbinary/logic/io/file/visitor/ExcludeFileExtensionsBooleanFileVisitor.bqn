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
# jpackage org.allbinary.logic.io.file.visitor
# jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
excludeFileExtensionsBooleanFileVisitor__sinit ← 0
ExcludeFileExtensionsBooleanFileVisitor__clinit ← {𝕊 ⟨⟩:
  (excludeFileExtensionsBooleanFileVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    excludeFileExtensionsBooleanFileVisitor__sinit ↩ 1
    (BooleanFileVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExcludeFileExtensionsBooleanFileVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
ExcludeFileExtensionsBooleanFileVisitor__init_1 ← {𝕊 ⟨this, p_filterStringBasicArrayList⟩:
  l_filterStringBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
    (BooleanFileVisitor__init_1 ⟨this, l_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    (ExcludeFileExtensionsBooleanFileVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExcludeFileExtensionsBooleanFileVisitor__new_1 ← {𝕊 ⟨p_filterStringBasicArrayList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExcludeFileExtensionsBooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor⟩)
    (ExcludeFileExtensionsBooleanFileVisitor__init_1 ⟨this, p_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_file ↩ p_file
  ((Jm_size_0 ⟨(Jm_getFilterStringBasicArrayList_0 ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
    (BooleanFileVisitor__m_visit_1__hO__xAbFile ⟨this, l_file⟩)
  }, {𝕤
    1
  }⟩ @
}
ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String ← {𝕊 ⟨this, p_file, p_fileNameString⟩:
  l_file ← 0
  l_fileNameString ← 0
  l_fileNameAndExtension ← 0
  l_startIndex ← 0
  l_fileName ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_fileNameString ↩ p_fileNameString
    l_fileNameAndExtension ↩ (Jm_getPath_0 ⟨l_file⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_startIndex ↩ (Ji ⟨(-´ ⟨(Jm_length_0 ⟨l_fileNameAndExtension⟩), (Jm_length_0 ⟨l_fileNameString⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_fileName ↩ (Jm_substring_1__hI ⟨l_fileNameAndExtension, l_startIndex⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟((Jm_compareTo_1__hS ⟨l_fileName, l_fileNameString⟩) = 0) @
    }⍟(>´ ⟨(Jm_length_0 ⟨l_fileNameAndExtension⟩), (Jm_length_0 ⟨l_fileNameString⟩)⟩) @
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

