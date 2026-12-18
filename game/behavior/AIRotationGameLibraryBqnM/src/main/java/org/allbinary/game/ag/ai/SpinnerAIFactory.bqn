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
# jpackage org.allbinary.game.ag.ai
# jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
spinnerAIFactory__sinit ← 0
SpinnerAIFactory__clinit ← {𝕊 ⟨⟩:
  (spinnerAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    spinnerAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpinnerAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SpinnerAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpinnerAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpinnerAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpinnerAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpinnerAIFactory, jsize_SpinnerAIFactory⟩)
    (SpinnerAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_direction ← 0
  l_hashtable ↩ p_hashtable
  l_ownerLayerInterface ↩ p_ownerLayerInterface
  l_gameInput ↩ p_gameInput
  l_direction ↩ (Jr_arrayOfL ⟨⟨(Canvas__sget_LEFT ⟨⟩)⟩⟩)
  (SpinnerAI__new_3 ⟨l_direction, l_ownerLayerInterface, l_gameInput⟩)
}

