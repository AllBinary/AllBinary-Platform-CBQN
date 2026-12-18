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
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
randomPatrolFlockingFiringAIFactory__sinit ← 0
RandomPatrolFlockingFiringAIFactory__clinit ← {𝕊 ⟨⟩:
  (randomPatrolFlockingFiringAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    randomPatrolFlockingFiringAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RandomPatrolFlockingFiringAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RandomPatrolFlockingFiringAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RandomPatrolFlockingFiringAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolFlockingFiringAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RandomPatrolFlockingFiringAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory⟩)
    (RandomPatrolFlockingFiringAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_artificialIntelligenceInterface ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_artificialIntelligenceInterface ↩ (Jr_newArray ⟨2⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_artificialIntelligenceInterface, 0, (RandomPatrolAI__new_3 ⟨l_hashtable, l_ownerLayerInterface, l_gameInput⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_artificialIntelligenceInterface, 1, (TimedFireAI__new_3 ⟨1800, l_ownerLayerInterface, l_gameInput⟩)⟩)
    "jR" ! 0 = jexc
    (ArrayAI__new_3 ⟨l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

