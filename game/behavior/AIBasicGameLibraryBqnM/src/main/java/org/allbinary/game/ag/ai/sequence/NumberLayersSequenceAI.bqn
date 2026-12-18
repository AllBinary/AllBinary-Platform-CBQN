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
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
numberLayersSequenceAI__sinit ← 0
NumberLayersSequenceAI__clinit ← {𝕊 ⟨⟩:
  (numberLayersSequenceAI__sinit ≠ 0) ◶ ⟨{𝕤
    numberLayersSequenceAI__sinit ↩ 1
    (SequenceAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberLayersSequenceAI__initFields ← {𝕊 ⟨this⟩:
  0
}
NumberLayersSequenceAI__init_4 ← {𝕊 ⟨this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  l_numberOfEnemiesLeft ← 0
  l_artificialIntelligenceInterface ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_numberOfEnemiesLeft ↩ p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (SequenceAI__init_3 ⟨this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (NumberLayersSequenceAI__initFields ⟨this⟩)
    (NumberLayersSequenceAI__uset_numberOfLayersLeft ⟨this, l_numberOfEnemiesLeft⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberLayersSequenceAI__new_4 ← {𝕊 ⟨p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberLayersSequenceAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI⟩)
    (NumberLayersSequenceAI__init_4 ⟨this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      {𝕤
        (Jm_setIndex_1__hI ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⍟(<´ ⟨(Jm_getSize_0 ⟨l_allBinaryLayerManager⟩), (NumberLayersSequenceAI__uget_numberOfLayersLeft ⟨this⟩)⟩) @
    }⍟((Jm_getIndex_0 ⟨this⟩) = 0) @
    (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

