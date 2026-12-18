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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
basicRandomAIFactory__sinit ← 0
BasicRandomAIFactory__clinit ← {𝕊 ⟨⟩:
  (basicRandomAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicRandomAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicRandomAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicRandomAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicRandomAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicRandomAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicRandomAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory⟩)
    (BasicRandomAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_visitor ← 0
  l_inputProbability ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_visitor ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (BasicAI__sget_AI_VISITOR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_08b14a310e209c91"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_visitor = 0) @
    l_inputProbability ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (InputProbability__sget_INPUT_PROBABILITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicRandomAI__new_4 ⟨l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_08b14a310e209c91", ⟨78, 111, 32, 86, 105, 115, 105, 116, 111, 114, 32, 80, 114, 111, 118, 105, 100, 101, 100⟩⟩

