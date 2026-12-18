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
# jclass ComboSequenceAI extends SequenceAI
comboSequenceAI__sinit ← 0
ComboSequenceAI__clinit ← {𝕊 ⟨⟩:
  (comboSequenceAI__sinit ≠ 0) ◶ ⟨{𝕤
    comboSequenceAI__sinit ↩ 1
    (SequenceAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ComboSequenceAI__initFields ← {𝕊 ⟨this⟩:
  0
}
ComboSequenceAI__init_3 ← {𝕊 ⟨this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  l_artificialIntelligenceInterface ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (SequenceAI__init_3 ⟨this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (ComboSequenceAI__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComboSequenceAI__new_3 ← {𝕊 ⟨p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ComboSequenceAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ComboSequenceAI, jsize_ComboSequenceAI⟩)
    (ComboSequenceAI__init_3 ⟨this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_artificialIntelligenceInterfaceArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70259 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_artificialIntelligenceInterfaceArray ↩ (Jm_getArtificialIntelligenceInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_artificialIntelligenceInterfaceArray⟩)
    l_index ↩ 0
    jfirst_N70259 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70259)) @
    jfirst_N70259 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_setIndex_1__hI ⟨this, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70259)) @
            jfirst_N70259 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

