#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass WaypointBehaviorBase extends Object implements TickableInterface
# jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
waypointBehaviorBase__sinit ← 0
WaypointBehaviorBase__clinit ← {𝕊 ⟨⟩:
  (waypointBehaviorBase__sinit ≠ 0) ◶ ⟨{𝕤
    waypointBehaviorBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointBehaviorBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointBehaviorBase__uset_waypointOverridesAttacking ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (WaypointBehaviorBase__uset_waypoint ⟨this, (WaypointBase__sget_NULL_WAYPOINT_BASE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointBehaviorBase__uset_steeringVisitorList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointBehaviorBase__initFields ⟨this⟩)
    (WaypointBehaviorBase__uset_ownedWaypointList ⟨this, (BasicArrayListS__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointBehaviorBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase⟩)
    (WaypointBehaviorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
WaypointBehaviorBase__m_isRunning_0 ← {𝕊 ⟨this⟩:
  0
}
WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_allBinaryLayerManager ↩ p_allBinaryLayerManager
  0
}
WaypointBehaviorBase__m_getOwnedWaypointList_0 ← {𝕊 ⟨this⟩:
  (WaypointBehaviorBase__uget_ownedWaypointList ⟨this⟩)
}
WaypointBehaviorBase__m_getWaypoint_0 ← {𝕊 ⟨this⟩:
  (WaypointBehaviorBase__uget_waypoint ⟨this⟩)
}
WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase ← {𝕊 ⟨this, p_waypoint⟩:
  l_waypoint ← 0
  l_waypoint ↩ p_waypoint
  (WaypointBehaviorBase__uset_waypoint ⟨this, l_waypoint⟩)
  0
}
WaypointBehaviorBase__m_getSteeringVisitorList_0 ← {𝕊 ⟨this⟩:
  (WaypointBehaviorBase__uget_steeringVisitorList ⟨this⟩)
}
WaypointBehaviorBase__m_getMovementLogicAsString_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int ← {𝕊 ⟨this, p_layerInterface, p_targetDistance⟩:
  l_layerInterface ← 0
  l_targetDistance ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_targetDistance ↩ p_targetDistance
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_getCurrentTargetingStateString_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_isTrackingWaypoint_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 ← {𝕊 ⟨this⟩:
  (WaypointBehaviorBase__uget_waypointOverridesAttacking ⟨this⟩)
}
WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_needToMove_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_waypointPathsList⟩:
  l_waypointPathsList ← 0
  jrval ← 0
  {𝕤
    l_waypointPathsList ↩ p_waypointPathsList
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_getWaypointPathsList_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_layerInterface, p_anotherTargetDistance⟩:
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_clearTarget_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS ← {𝕊 ⟨this, p_reason⟩:
  l_reason ← 0
  l_reason ↩ p_reason
  0
}

