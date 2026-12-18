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
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
keyPressesAIFactory__sinit ← 0
KeyPressesAIFactory__clinit ← {𝕊 ⟨⟩:
  (keyPressesAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    keyPressesAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyPressesAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
KeyPressesAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyPressesAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyPressesAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory⟩)
    (KeyPressesAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_isSingleKeyProcessing ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_isSingleKeyProcessing ↩ (Jm_isSingleKeyProcessing_0 ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isSingleKeyProcessing) ◶ ⟨{𝕤
      (MultiKeyPressesAI__new_3 ⟨l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
    }, {𝕤
      (KeyPressesAI__new_3 ⟨l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

