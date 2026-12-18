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
# jclass RandomPatrolAI extends BasePatrolAI
# jfield RandomPatrolAI changedDirection
randomPatrolAI__sinit ← 0
RandomPatrolAI__clinit ← {𝕊 ⟨⟩:
  (randomPatrolAI__sinit ≠ 0) ◶ ⟨{𝕤
    randomPatrolAI__sinit ↩ 1
    (BasePatrolAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RandomPatrolAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RandomPatrolAI__uset_changedDirection ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasePatrolAI__init_3 ⟨this, l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (RandomPatrolAI__initFields ⟨this⟩)
    (Jm_updateRandomDistance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RandomPatrolAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RandomPatrolAI, jsize_RandomPatrolAI⟩)
    (RandomPatrolAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAI__m_updateRandomDistance_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RandomPatrolAI__uset_currentDistance ⟨this, (Jm_getAbsoluteNextInt_1__hI ⟨(MyRandomFactory__s_getInstance_0 ⟨⟩), (Jm_intValue_0 ⟨(RandomPatrolAI__uget_maxDistance ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (BasePatrolAI__m_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasePatrolAI__m_processKeyAI_1__hU ⟨this, (RandomPatrolAI__uget_keyDirection ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasePatrolAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateRandomDistance_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (RandomPatrolAI__uset_changedDirection ⟨this, 0⟩)
    }⍟(0 ≠ (RandomPatrolAI__uget_changedDirection ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomPatrolAI__m_nextDirection_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasePatrolAI__m_nextDirection_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RandomPatrolAI__uset_changedDirection ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

