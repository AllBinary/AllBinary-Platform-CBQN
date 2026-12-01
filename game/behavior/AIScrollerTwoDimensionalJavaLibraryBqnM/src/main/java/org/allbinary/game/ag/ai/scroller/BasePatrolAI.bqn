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
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
basePatrolAI__sinit ← 0
basePatrolAI__sv_MAX_DISTANCE ← 0
BasePatrolAI__sget_MAX_DISTANCE ← {𝕊 ⟨⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_MAX_DISTANCE
}
BasePatrolAI__sset_MAX_DISTANCE ← {𝕊 ⟨v⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_MAX_DISTANCE ↩ v
  v
}
basePatrolAI__sv_DIRECTION_ARRAY ← 0
BasePatrolAI__sget_DIRECTION_ARRAY ← {𝕊 ⟨⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_DIRECTION_ARRAY
}
BasePatrolAI__sset_DIRECTION_ARRAY ← {𝕊 ⟨v⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_DIRECTION_ARRAY ↩ v
  v
}
basePatrolAI__sv_FIRING_DISTANCE ← 0
BasePatrolAI__sget_FIRING_DISTANCE ← {𝕊 ⟨⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_FIRING_DISTANCE
}
BasePatrolAI__sset_FIRING_DISTANCE ← {𝕊 ⟨v⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_FIRING_DISTANCE ↩ v
  v
}
basePatrolAI__sv_SPEED ← 0
BasePatrolAI__sget_SPEED ← {𝕊 ⟨⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_SPEED
}
BasePatrolAI__sset_SPEED ← {𝕊 ⟨v⟩:
  (BasePatrolAI__clinit ⟨⟩)
  basePatrolAI__sv_SPEED ↩ v
  v
}
BasePatrolAI__clinit ← {𝕊 ⟨⟩:
  (basePatrolAI__sinit ≠ 0) ◶ ⟨{𝕤
    basePatrolAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    basePatrolAI__sv_MAX_DISTANCE ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 2⟩)
    basePatrolAI__sv_DIRECTION_ARRAY ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 3⟩)
    basePatrolAI__sv_FIRING_DISTANCE ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 4⟩)
    basePatrolAI__sv_SPEED ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 5⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasePatrolAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasePatrolAI__uset_lastKeyDirection ⟨this, (Canvas__sget_RIGHT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasePatrolAI__uset_keyDirection ⟨this, (Canvas__sget_RIGHT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePatrolAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (BasePatrolAI__initFields ⟨this⟩)
    (BasePatrolAI__uset_maxDistance ⟨this, (Jm_get_1__hO ⟨l_hashtable, (BasePatrolAI__sget_MAX_DISTANCE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasePatrolAI__uset_currentDistance ⟨this, (Jm_intValue_0 ⟨(BasePatrolAI__uget_maxDistance ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePatrolAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasePatrolAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasePatrolAI, jsize_BasePatrolAI⟩)
    (BasePatrolAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePatrolAI__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateTotalDistance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_changeDirectionIfReachedPacingAreaMax_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePatrolAI__m_updateTotalDistance_0 ← {𝕊 ⟨this⟩:
  l_velocityInterfaceCompositeInterface ← 0
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_velocityInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    (BasePatrolAI__uset_xTotalDistance ⟨this, (Ji ⟨(+´ ⟨(BasePatrolAI__uget_xTotalDistance ⟨this⟩), (Jm_getScaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 ← {𝕊 ⟨this⟩:
  l_mathUtil ← 0
  l_totalDistance ← 0
  jrval ← 0
  {𝕤
    l_mathUtil ↩ (MathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_totalDistance ↩ (Jm_abs_1__hI ⟨l_mathUtil, (BasePatrolAI__uget_xTotalDistance ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_nextDirection_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨l_totalDistance, (BasePatrolAI__uget_currentDistance ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasePatrolAI__m_nextDirection_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(BasePatrolAI__uget_lastKeyDirection ⟨this⟩), (Canvas__sget_LEFT ⟨⟩)⟩) ◶ ⟨{𝕤
    {𝕤
      (BasePatrolAI__uset_keyDirection ⟨this, (Canvas__sget_LEFT ⟨⟩)⟩)
      (BasePatrolAI__uset_lastKeyDirection ⟨this, (BasePatrolAI__uget_keyDirection ⟨this⟩)⟩)
      (BasePatrolAI__uset_xTotalDistance ⟨this, 0⟩)
    }⍟(=´ ⟨(BasePatrolAI__uget_lastKeyDirection ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩)⟩) @
  }, {𝕤
    (BasePatrolAI__uset_keyDirection ⟨this, (Canvas__sget_RIGHT ⟨⟩)⟩)
    (BasePatrolAI__uset_lastKeyDirection ⟨this, (BasePatrolAI__uget_keyDirection ⟨this⟩)⟩)
    (BasePatrolAI__uset_xTotalDistance ⟨this, 0⟩)
  }⟩ @
  0
}
BasePatrolAI__m_disable_0 ← {𝕊 ⟨this⟩:
  0
}

