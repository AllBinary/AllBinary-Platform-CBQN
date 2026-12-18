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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAIFactory extends Object
numberLayersSequenceAIFactory__sinit ← 0
NumberLayersSequenceAIFactory__clinit ← {𝕊 ⟨⟩:
  (numberLayersSequenceAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    numberLayersSequenceAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberLayersSequenceAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NumberLayersSequenceAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NumberLayersSequenceAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberLayersSequenceAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberLayersSequenceAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory⟩)
    (NumberLayersSequenceAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  l_numberOfEnemiesLeft ← 0
  l_artificialIntelligenceInterface ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_numberOfEnemiesLeft ↩ p_numberOfEnemiesLeft
  l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
  l_ownerLayerInterface ↩ p_ownerLayerInterface
  l_gameInput ↩ p_gameInput
  (NumberLayersSequenceAI__new_4 ⟨l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput⟩)
}

