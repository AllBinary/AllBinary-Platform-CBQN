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
# jpackage org.allbinary.logic.io
# jclass AbFileInputStream extends FileInputStream
abFileInputStream__sinit ← 0
AbFileInputStream__clinit ← {𝕊 ⟨⟩:
  (abFileInputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abFileInputStream__sinit ↩ 1
    (FileInputStream__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileInputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileInputStream__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (FileInputStream__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (AbFileInputStream__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileInputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileInputStream, jsize_AbFileInputStream⟩)
    (AbFileInputStream__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__s_createFromAbFile_1__pO ← {𝕊 ⟨p_file⟩:
  l_file ← 0
  (AbFileInputStream__clinit ⟨⟩)
  l_file ↩ p_file
  (AbFileInputStream__new_1 ⟨(Jm_getPath_0 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)⟩)
}
AbFileInputStream__s_createFromFile_1__pO ← {𝕊 ⟨p_file⟩:
  l_file ← 0
  (AbFileInputStream__clinit ⟨⟩)
  l_file ↩ p_file
  (AbFileInputStream__new_1 ⟨(Jm_getPath_0 ⟨l_file⟩)⟩)
}

