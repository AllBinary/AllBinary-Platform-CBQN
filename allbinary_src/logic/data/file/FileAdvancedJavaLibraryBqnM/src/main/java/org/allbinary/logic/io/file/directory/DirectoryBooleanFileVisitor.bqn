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
# jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
directoryBooleanFileVisitor__sinit ← 0
DirectoryBooleanFileVisitor__clinit ← {𝕊 ⟨⟩:
  (directoryBooleanFileVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    directoryBooleanFileVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectoryBooleanFileVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
DirectoryBooleanFileVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DirectoryBooleanFileVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryBooleanFileVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryBooleanFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor⟩)
    (DirectoryBooleanFileVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryBooleanFileVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jm_visit_1__hO__xAbFile ⟨this, l_anyType⟩)
}
DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_file ↩ p_file
  (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

