#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
directoryFileVisitor__sinit ← 0
DirectoryFileVisitor__clinit ← {𝕊 ⟨⟩:
  (directoryFileVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    directoryFileVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectoryFileVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
DirectoryFileVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DirectoryFileVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryFileVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryFileVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor⟩)
    (DirectoryFileVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryFileVisitor__m_accept_1__pO__xFile ← {𝕊 ⟨this, p_arg0⟩:
  l_arg0 ← 0
  l_arg0 ↩ p_arg0
  (Jm_booleanValue_0 ⟨(Jm_visit_1__hO__xAny ⟨this, l_arg0⟩)⟩)
}
DirectoryFileVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_file ← 0
  l_index ← 0
  l_aFile ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_file ↩ l_anyType
    l_index ↩ 1
    l_aFile ↩ (Jm_getParentFile_0 ⟨l_file⟩)
    "jR" ! 0 = jexc
    {𝕤
      ((l_aFile ↩ (Jm_getParentFile_0 ⟨l_aFile⟩)) ≠ 0) ◶ ⟨0, {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isDirectory_0 ⟨l_file⟩)) ∧ (l_index < 5)) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

