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
# jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
upDownVectorAIFactory__sinit ← 0
UpDownVectorAIFactory__clinit ← {𝕊 ⟨⟩:
  (upDownVectorAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    upDownVectorAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpDownVectorAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
UpDownVectorAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpDownVectorAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpDownVectorAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpDownVectorAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory⟩)
    (UpDownVectorAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_hashtable ↩ p_hashtable
  l_ownerLayerInterface ↩ p_ownerLayerInterface
  l_gameInput ↩ p_gameInput
  (UpDownVectorAI__new_2 ⟨l_ownerLayerInterface, l_gameInput⟩)
}

