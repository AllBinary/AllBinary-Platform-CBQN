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
# jclass SequenceAI extends ArrayAI
# jfield SequenceAI index
sequenceAI__sinit ← 0
sequenceAI__sv_SEQUENCE_AI ← 0
SequenceAI__sget_SEQUENCE_AI ← {𝕊 ⟨⟩:
  (SequenceAI__clinit ⟨⟩)
  sequenceAI__sv_SEQUENCE_AI
}
SequenceAI__sset_SEQUENCE_AI ← {𝕊 ⟨v⟩:
  (SequenceAI__clinit ⟨⟩)
  sequenceAI__sv_SEQUENCE_AI ↩ v
  v
}
SequenceAI__clinit ← {𝕊 ⟨⟩:
  (sequenceAI__sinit ≠ 0) ◶ ⟨{𝕤
    sequenceAI__sinit ↩ 1
    (ArrayAI__clinit ⟨⟩)
    sequenceAI__sv_SEQUENCE_AI ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8df516a130dff7ac"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SequenceAI__initFields ← {𝕊 ⟨this⟩:
  0
}
SequenceAI__init_3 ← {𝕊 ⟨this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput⟩:
  l_artificialIntelligenceInterfaceArray ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_artificialIntelligenceInterfaceArray ↩ p_artificialIntelligenceInterfaceArray
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (ArrayAI__init_3 ⟨this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (SequenceAI__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SequenceAI__new_3 ← {𝕊 ⟨p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SequenceAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SequenceAI, jsize_SequenceAI⟩)
    (SequenceAI__init_3 ⟨this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jm_processAI_1__hO__xAllBinaryLayerManager ⟨(Jr_aget ⟨(Jm_getArtificialIntelligenceInterface_0 ⟨this⟩), (SequenceAI__uget_index ⟨this⟩)⟩), l_allBinaryLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SequenceAI__m_next_0 ← {𝕊 ⟨this⟩:
  l_artificialIntelligenceInterface ← 0
  l_artificialIntelligenceTransitionInterface ← 0
  jrval ← 0
  {𝕤
    (SequenceAI__uset_index ⟨this, (Ji ⟨((SequenceAI__uget_index ⟨this⟩) + 1)⟩)⟩)
    l_artificialIntelligenceInterface ↩ (Jm_getSelectedArtificialIntelligenceInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_artificialIntelligenceTransitionInterface ↩ l_artificialIntelligenceInterface
      (Jm_transition_0 ⟨l_artificialIntelligenceTransitionInterface⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Jm_getId_0 ⟨l_artificialIntelligenceInterface⟩), (ArtificialIntelligence__sget_AI_ID ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SequenceAI__m_getIndex_0 ← {𝕊 ⟨this⟩:
  (SequenceAI__uget_index ⟨this⟩)
}
SequenceAI__m_setIndex_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (SequenceAI__uset_index ⟨this, l_index⟩)
  0
}
SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(Jm_getArtificialIntelligenceInterface_0 ⟨this⟩), (SequenceAI__uget_index ⟨this⟩)⟩)
}
SequenceAI__m_getName_0 ← {𝕊 ⟨this⟩:
  (SequenceAI__sget_SEQUENCE_AI ⟨⟩)
}
SequenceAI__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ArrayAI__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_32b3643e564ba240"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getSelectedArtificialIntelligenceInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8df516a130dff7ac", ⟨83, 101, 113, 117, 101, 110, 99, 101, 32, 65, 73⟩⟩
Jr_deflit ⟨"jls_32b3643e564ba240", ⟨32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 65, 73, 58, 32⟩⟩

