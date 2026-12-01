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
# jpackage org.allbinary.midlet
# jclass MidletFactoryInterface extends Object
midletFactoryInterface__sinit ← 0
MidletFactoryInterface__clinit ← {𝕊 ⟨⟩:
  (midletFactoryInterface__sinit ≠ 0) ◶ ⟨{𝕤
    midletFactoryInterface__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MidletFactoryInterface__initFields ← {𝕊 ⟨this⟩:
  0
}
MidletFactoryInterface__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MidletFactoryInterface__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletFactoryInterface__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MidletFactoryInterface__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MidletFactoryInterface, jsize_MidletFactoryInterface⟩)
    (MidletFactoryInterface__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletFactoryInterface__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (AllBinaryMidlet__s_getNullInstance_0 ⟨⟩)
}

