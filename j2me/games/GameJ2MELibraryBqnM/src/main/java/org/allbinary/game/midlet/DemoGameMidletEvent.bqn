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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEvent extends AllBinaryEventObject
# jfield DemoGameMidletEvent demoGameMidletState
demoGameMidletEvent__sinit ← 0
DemoGameMidletEvent__clinit ← {𝕊 ⟨⟩:
  (demoGameMidletEvent__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameMidletEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameMidletEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
DemoGameMidletEvent__init_2 ← {𝕊 ⟨this, p_anyType, p_demoGameMidletState⟩:
  l_anyType ← 0
  l_demoGameMidletState ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_demoGameMidletState ↩ p_demoGameMidletState
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (DemoGameMidletEvent__initFields ⟨this⟩)
    (DemoGameMidletEvent__uset_demoGameMidletState ⟨this, l_demoGameMidletState⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletEvent__new_2 ← {𝕊 ⟨p_anyType, p_demoGameMidletState⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameMidletEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent⟩)
    (DemoGameMidletEvent__init_2 ⟨this, p_anyType, p_demoGameMidletState⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletEvent__m_init_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_setSource_1__hO__xAny ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState ← {𝕊 ⟨this, p_demoGameMidletState⟩:
  l_demoGameMidletState ← 0
  l_demoGameMidletState ↩ p_demoGameMidletState
  (DemoGameMidletEvent__uset_demoGameMidletState ⟨this, l_demoGameMidletState⟩)
  0
}
DemoGameMidletEvent__m_getDemoGameMidletState_0 ← {𝕊 ⟨this⟩:
  (DemoGameMidletEvent__uget_demoGameMidletState ⟨this⟩)
}

