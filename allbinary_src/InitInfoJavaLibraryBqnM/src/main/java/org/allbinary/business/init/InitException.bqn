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
# jpackage org.allbinary.business.init
# jclass InitException extends Exception
initException__sinit ← 0
InitException__clinit ← {𝕊 ⟨⟩:
  (initException__sinit ≠ 0) ◶ ⟨{𝕤
    initException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitException__initFields ← {𝕊 ⟨this⟩:
  0
}
InitException__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Exception__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitException__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitException, jsize_InitException⟩)
    (InitException__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitException__init_1 ← {𝕊 ⟨this, p_msg⟩:
  l_msg ← 0
  jrval ← 0
  {𝕤
    l_msg ↩ p_msg
    (Exception__init_1 ⟨this, l_msg⟩)
    "jR" ! 0 = jexc
    (InitException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitException__new_1 ← {𝕊 ⟨p_msg⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitException, jsize_InitException⟩)
    (InitException__init_1 ⟨this, p_msg⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

