#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint2LogHelper extends Object
waypoint2LogHelper__sinit ← 0
waypoint2LogHelper__sv_instance ← 0
Waypoint2LogHelper__sget_instance ← {𝕊 ⟨⟩:
  (Waypoint2LogHelper__clinit ⟨⟩)
  waypoint2LogHelper__sv_instance
}
Waypoint2LogHelper__sset_instance ← {𝕊 ⟨v⟩:
  (Waypoint2LogHelper__clinit ⟨⟩)
  waypoint2LogHelper__sv_instance ↩ v
  v
}
Waypoint2LogHelper__clinit ← {𝕊 ⟨⟩:
  (waypoint2LogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    waypoint2LogHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    waypoint2LogHelper__sv_instance ↩ (Waypoint2LogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Waypoint2LogHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
Waypoint2LogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Waypoint2LogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2LogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Waypoint2LogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper⟩)
    (Waypoint2LogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2LogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Waypoint2LogHelper__clinit ⟨⟩)
  (Waypoint2LogHelper__sget_instance ⟨⟩)
}
Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_closeRange, p_sensorRange⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_closeRange ← 0
  l_sensorRange ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_closeRange ↩ p_closeRange
  l_sensorRange ↩ p_sensorRange
  0
}
Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance, p_isShorterThanCurrentTargetDistance, p_isCurrentTargetDestroyed⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_isShorterThanCurrentTargetDistance ← 0
  l_isCurrentTargetDestroyed ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_layerInterface ↩ p_layerInterface
  l_anotherTargetDistance ↩ p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance ↩ p_isShorterThanCurrentTargetDistance
  l_isCurrentTargetDestroyed ↩ p_isCurrentTargetDestroyed
  0
}
Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_layerInterface ↩ p_layerInterface
  l_anotherTargetDistance ↩ p_anotherTargetDistance
  0
}
Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_layerInterface ↩ p_layerInterface
  l_anotherTargetDistance ↩ p_anotherTargetDistance
  0
}
Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_layerInterface ↩ p_layerInterface
  l_anotherTargetDistance ↩ p_anotherTargetDistance
  0
}
Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  0
}
Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_targetLayer, p_size⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_targetLayer ← 0
  l_size ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_targetLayer ↩ p_targetLayer
  l_size ↩ p_size
  0
}
Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  0
}
Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellPosition⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_geographicMapCellPosition ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  0
}
Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_reason⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_reason ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_reason ↩ p_reason
  0
}
Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_dx ← 0
  l_dy ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  0
}
Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_dx ← 0
  l_dy ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  0
}
Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_waypointLayer, p_reason⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_waypointLayer ← 0
  l_reason ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_waypointLayer ↩ p_waypointLayer
  l_reason ↩ p_reason
  0
}
Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_list⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_list ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
  l_list ↩ p_list
  0
}
Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
  0
}
Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}

