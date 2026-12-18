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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
randomPatrolAIFactory__sinit ← 0
RandomPatrolAIFactory__clinit ← {𝕊 ⟨⟩:
  (randomPatrolAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    randomPatrolAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RandomPatrolAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RandomPatrolAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RandomPatrolAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RandomPatrolAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory⟩)
    (RandomPatrolAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_hashtable ↩ p_hashtable
  l_ownerLayerInterface ↩ p_ownerLayerInterface
  l_gameInput ↩ p_gameInput
  (RandomPatrolAI__new_3 ⟨l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
}

