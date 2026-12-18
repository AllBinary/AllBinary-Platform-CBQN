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
# jclass AbFileLocalInputStream extends AbFileInputStream
abFileLocalInputStream__sinit ← 0
AbFileLocalInputStream__clinit ← {𝕊 ⟨⟩:
  (abFileLocalInputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abFileLocalInputStream__sinit ↩ 1
    (AbFileInputStream__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileLocalInputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileLocalInputStream__init_1 ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (AbFileInputStream__init_1 ⟨this, (Jm_getPath_0 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbFileLocalInputStream__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileLocalInputStream__new_1 ← {𝕊 ⟨p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileLocalInputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream⟩)
    (AbFileLocalInputStream__init_1 ⟨this, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

