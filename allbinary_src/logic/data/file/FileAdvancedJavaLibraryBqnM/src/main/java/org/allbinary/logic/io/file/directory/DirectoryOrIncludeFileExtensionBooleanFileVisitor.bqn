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
# jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
directoryOrIncludeFileExtensionBooleanFileVisitor__sinit ← 0
DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ← {𝕊 ⟨⟩:
  (directoryOrIncludeFileExtensionBooleanFileVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    directoryOrIncludeFileExtensionBooleanFileVisitor__sinit ↩ 1
    (IncludeFileExtensionsBooleanFileVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 ← {𝕊 ⟨this, p_filterStringBasicArrayList⟩:
  l_filterStringBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
    (IncludeFileExtensionsBooleanFileVisitor__init_1 ⟨this, l_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields ⟨this⟩)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 ← {𝕊 ⟨p_filterStringBasicArrayList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor⟩)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 ⟨this, p_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 ← {𝕊 ⟨this, p_filterStringBasicArrayList, p_includesString⟩:
  l_filterStringBasicArrayList ← 0
  l_includesString ← 0
  jrval ← 0
  {𝕤
    l_filterStringBasicArrayList ↩ p_filterStringBasicArrayList
    l_includesString ↩ p_includesString
    (IncludeFileExtensionsBooleanFileVisitor__init_1 ⟨this, l_filterStringBasicArrayList⟩)
    "jR" ! 0 = jexc
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields ⟨this⟩)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString ⟨this, l_includesString⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 ← {𝕊 ⟨p_filterStringBasicArrayList, p_includesString⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor⟩)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 ⟨this, p_filterStringBasicArrayList, p_includesString⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_file ↩ p_file
  (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
    (((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_indexOf_1__hS ⟨(Jm_getAbsolutePath_0 ⟨l_file⟩), (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString ⟨this⟩)⟩) ≥ 0)}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile ⟨this, l_file⟩)
    }⟩ @
  }, {𝕤
    1
  }⟩ @
}

