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
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
numberOnOwnGroupSequenceAI__sinit ← 0
NumberOnOwnGroupSequenceAI__clinit ← {𝕊 ⟨⟩:
  (numberOnOwnGroupSequenceAI__sinit ≠ 0) ◶ ⟨{𝕤
    numberOnOwnGroupSequenceAI__sinit ↩ 1
    (SequenceAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberOnOwnGroupSequenceAI__initFields ← {𝕊 ⟨this⟩:
  0
}
NumberOnOwnGroupSequenceAI__init_4 ← {𝕊 ⟨this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  l_numberOnSameTeam ← 0
  l_artificialIntelligenceInterface ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_numberOnSameTeam ↩ p_numberOnSameTeam
    l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (SequenceAI__init_3 ⟨this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (NumberOnOwnGroupSequenceAI__initFields ⟨this⟩)
    (NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam ⟨this, l_numberOnSameTeam⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberOnOwnGroupSequenceAI__new_4 ← {𝕊 ⟨p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberOnOwnGroupSequenceAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI⟩)
    (NumberOnOwnGroupSequenceAI__init_4 ⟨this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_layerInterface ← 0
  l_index ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_getIndex_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_size ↩ (Jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer ⟨(GroupLayerManagerListener__s_getInstance_0 ⟨⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_next_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(Jm_intValue_0 ⟨(Jr_aget ⟨(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam ⟨this⟩), l_index⟩)⟩), l_size⟩) @
    }⍟(>´ ⟨(Jr_alen ⟨(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam ⟨this⟩)⟩), l_index⟩) @
    (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

