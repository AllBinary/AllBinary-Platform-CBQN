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
# jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
diveAndDirectionalTrackingAIFactory__sinit ← 0
DiveAndDirectionalTrackingAIFactory__clinit ← {𝕊 ⟨⟩:
  (diveAndDirectionalTrackingAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    diveAndDirectionalTrackingAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DiveAndDirectionalTrackingAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
DiveAndDirectionalTrackingAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DiveAndDirectionalTrackingAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory⟩)
    (DiveAndDirectionalTrackingAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_visitorCanBeNull ← 0
  l_hashtable2 ← 0
  l_artificialIntelligenceInterface ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_visitorCanBeNull ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (BasicAI__sget_AI_VISITOR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_visitorCanBeNull ↩ (ThrustAIVisitorFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
    }⍟(l_visitorCanBeNull = 0) @
    l_hashtable2 ↩ (Jm_getInstance_0 ⟨(BasicProbabilityAIDataFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨l_hashtable2, (BasicAI__sget_AI_VISITOR ⟨⟩), (LastKeyAIVisitorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_artificialIntelligenceInterface ↩ (Jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput ⟨(BasicRandomAIFactory__new_0 ⟨⟩), l_hashtable2, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__new_4 ⟨l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

