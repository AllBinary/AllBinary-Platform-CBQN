#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
unitWaypointBehavior__sinit ← 0
UnitWaypointBehavior__clinit ← {𝕊 ⟨⟩:
  (unitWaypointBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    unitWaypointBehavior__sinit ↩ 1
    (WaypointBehaviorBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitWaypointBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitWaypointBehavior__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_unitWaypointStrings ⟨this, (UnitWaypointStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_longWeaponRange ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_sensorAction ⟨this, (Jgetf_ATTACK ⟨(SensorActionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_moving ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_movingFromStopped ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_waypointPathsListP ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_currentTargetDistance ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_currentTargetLayerInterfaceP ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_repeatedToLong ⟨this, (TimeDelayHelper__new_1 ⟨22000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__init_2 ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_fakeWaypoint ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_fakeWaypoint ↩ p_fakeWaypoint
    (WaypointBehaviorBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__initFields ⟨this⟩)
    (UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer ⟨this, l_associatedAdvancedRTSGameLayer⟩)
    (UnitWaypointBehavior__uset_completeTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨30000⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_targetList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_possibleTargetList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setWaypointPathsList_1__hU ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP ⟨this, (GeographicMapCellHistory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER ⟨this, l_fakeWaypoint⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__new_2 ← {𝕊 ⟨p_associatedAdvancedRTSGameLayer, p_fakeWaypoint⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitWaypointBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior⟩)
    (UnitWaypointBehavior__init_2 ⟨this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_initRange_1__pI ← {𝕊 ⟨this, p_weaponRange⟩:
  l_weaponRange ← 0
  l_weaponRange ↩ p_weaponRange
  (UnitWaypointBehavior__uset_longWeaponRange ⟨this, (Jidiv ⟨l_weaponRange, 2⟩)⟩)
  0
}
UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_advancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    l_advancedRTSGameLayer ↩ (Jm_getRtsLayer_0 ⟨l_event⟩)
    "jR" ! 0 = jexc
    (Jm_onWaypointEvent_2__hOO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_advancedRTSGameLayer⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isSelected_0 ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)) ◶ ⟨{𝕤
      {𝕤
        (Jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer ⟨this, l_advancedRTSGameLayer⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_shouldAddWaypointFromBuilding_0 ⟨l_advancedRTSGameLayer⟩)) @
    }, {𝕤
      (Jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer ⟨this, l_advancedRTSGameLayer⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer ← {𝕊 ⟨this, p_advancedRTSGameLayer⟩:
  l_advancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
  0
}
UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer ← {𝕊 ⟨this, p_advancedRTSGameLayer⟩:
  l_advancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
    {𝕤
      {𝕤
        (Jm_addWaypointFromBuilding_2__hOO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_advancedRTSGameLayer⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_055a33724eedddf6"⟩)⟩), (Jr_strOf ⟨l_advancedRTSGameLayer⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_isDestroyed_0 ⟨l_advancedRTSGameLayer⟩)) @
        (Jm_add_1__hO__xAdvancedRTSGameLayer ⟨(UnitWaypointBehavior__uget_targetList ⟨this⟩), l_advancedRTSGameLayer⟩)
        "jR" ! 0 = jexc
        (Jm_addWaypointFromBuildingList_3__hOOO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_advancedRTSGameLayer, (UnitWaypointBehavior__uget_targetList ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAdvancedRTSGameLayer ⟨(UnitWaypointBehavior__uget_targetList ⟨this⟩), l_advancedRTSGameLayer⟩)⟩)) @
    }⍟((=´ ⟨l_advancedRTSGameLayer, (Jm_getWaypointLayer_0 ⟨(PrimaryWaypointHelper__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩), (Jm_getParentLayer_0 ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 ← {𝕊 ⟨this⟩:
  0
}
UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_index, p_rtsLayer⟩:
  l_index ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_rtsLayer ↩ p_rtsLayer
    (0 ≠ (Jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer ⟨this, l_index, l_rtsLayer⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_insertWaypoint_4__hOIOS ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_index, l_rtsLayer, (Jm_getName_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_055a33724eedddf6"⟩)⟩), (Jr_strOf ⟨l_rtsLayer⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isDestroyed_0 ⟨l_rtsLayer⟩)) @
      (Jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer ⟨(UnitWaypointBehavior__uget_targetList ⟨this⟩), l_index, l_rtsLayer⟩)
      "jR" ! 0 = jexc
      (Jm_insertWaypointList_5__hOIOSO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_index, l_rtsLayer, (Jm_getName_0 ⟨this⟩), (UnitWaypointBehavior__uget_targetList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_move_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (0 ≠ (Jm_isMoving_0 ⟨this⟩)) ◶ ⟨{𝕤
      (Jm_setMovingFromStopped_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setMovingFromStopped_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setMoving_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pathsList⟩:
  l_pathsList ← 0
  l_size ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_pathsList ↩ p_pathsList
    l_size ↩ (Jm_size_0 ⟨l_pathsList⟩)
    "jR" ! 0 = jexc
    (Jm_setRandomGeographicMapCellHistoryList_2__hOO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_pathsList⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_geographicMapCellPositionBasicArrayList ↩ (Jm_getRandom_1__hO__xBasicArrayList ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩), l_pathsList⟩)
      "jR" ! 0 = jexc
      (Jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList ⟨this, l_geographicMapCellPositionBasicArrayList⟩)
      "jR" ! 0 = jexc
    }⍟(l_size > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_geographicMapCellPositionBasicArrayList⟩:
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionBasicArrayList ↩ p_geographicMapCellPositionBasicArrayList
    (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    {𝕤
      (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_PATHING ⟨(UnitWaypointBehavior__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_GREEN ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jgetf_showMoreCaptionStates ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)) @
    (Jm_init_0 ⟨(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOO ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP ⟨this⟩), l_geographicMapCellPositionBasicArrayList⟩)
    "jR" ! 0 = jexc
    (Jm_setTrackingWaypoint_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Jm_setStartTimeTNT_0 ⟨(Jm_getCompleteTimeDelayHelper_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_index, p_rtsLayer⟩:
  l_index ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_rtsLayer ↩ p_rtsLayer
    ((Jm_size_0 ⟨(UnitWaypointBehavior__uget_targetList ⟨this⟩)⟩) > 4) ◶ ⟨{𝕤
      (0 ≠ (Jm_contains_1__hO__xCollidableDestroyableDamageableLayer ⟨(UnitWaypointBehavior__uget_targetList ⟨this⟩), l_rtsLayer⟩)) ◶ ⟨{𝕤
        jrval ↩ 1
        "jR" ! 0
      }, {𝕤
      }⟩ @
    }, {𝕤
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_allbinaryLayer, p_cellPosition⟩:
  l_allbinaryLayer ← 0
  l_cellPosition ← 0
  l_allbinaryLayer ↩ p_allbinaryLayer
  l_cellPosition ↩ p_cellPosition
  0
}
UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_geographicMapCellPosition ← 0
  l_list ← 0
  l_pathsList ← 0
  jrval ← 0
  {𝕤
    l_buildingLayer ↩ p_buildingLayer
    l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨(Jgetf_geographicMapCellPositionAreaBase ⟨l_buildingLayer⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_moveAwayFromBuilding_1__hO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer ⟨this, (UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_pathsList ↩ (Jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition ⟨l_buildingLayer, l_geographicMapCellPosition⟩)
        "jR" ! 0 = jexc
        (Jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_pathsList⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_insertWaypoint_2__hIO ⟨this, 0, (UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER ⟨this⟩)⟩)) @
    }⍟(0 ≠ (Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_list, l_geographicMapCellPosition⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_needToMove_0 ← {𝕊 ⟨this⟩:
  l_message ← 0
  jrval ← 0
  {𝕤
    (Jm_needToMove_2__hOO ⟨(Jgetf_waypointLogHelperP ⟨(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (((0 ≠ (Jm_isTrackingWaypoint_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (=´ ⟨(UnitWaypointBehavior__uget_sensorAction ⟨this⟩), (Jgetf_EVADE ⟨(SensorActionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((≠´ ⟨(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_getCurrentTargetDistance_0 ⟨this⟩), (Ji ⟨(+´ ⟨(UnitWaypointBehavior__uget_longWeaponRange ⟨this⟩), (Jm_getHalfHeight_0 ⟨(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)⟩)⟩)⟩)}⟩ @)}, 1⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_message ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0344e57d5b939c6c"⟩)⟩), (Jr_strOf ⟨(Jm_getMovementLogicAsString_0 ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (ForcedLogUtil__s_log_2__hSO ⟨l_message, (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(UnitWaypointBehavior__uget_repeatedToLong ⟨this⟩)⟩)) @
      0
    }, {𝕤
      (Jm_setStartTimeTNT_0 ⟨(UnitWaypointBehavior__uget_repeatedToLong ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_getMovementLogicAsString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bbd0f62547b66151"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isTrackingWaypoint_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_926566bff23f15dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_name ⟨(UnitWaypointBehavior__uget_sensorAction ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3ec0b6d9b2fc5e69"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_725ce28adad6ddfd"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getCurrentTargetDistance_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5f61866fa6f0551d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Ji ⟨(+´ ⟨(UnitWaypointBehavior__uget_longWeaponRange ⟨this⟩), (Jm_getHalfHeight_0 ⟨(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior__m_isMovingFromStopped_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_movingFromStopped ⟨this⟩)
}
UnitWaypointBehavior__m_setMovingFromStopped_1__pZ ← {𝕊 ⟨this, p_movingFromStopped⟩:
  l_movingFromStopped ← 0
  l_movingFromStopped ↩ p_movingFromStopped
  (UnitWaypointBehavior__uset_movingFromStopped ⟨this, l_movingFromStopped⟩)
  0
}
UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_waypointPathsList⟩:
  l_waypointPathsList ← 0
  l_waypointPathsList ↩ p_waypointPathsList
  (UnitWaypointBehavior__uset_waypointPathsListP ⟨this, l_waypointPathsList⟩)
  0
}
UnitWaypointBehavior__m_getWaypointPathsList_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_waypointPathsListP ⟨this⟩)
}
UnitWaypointBehavior__m_isMoving_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_moving ⟨this⟩)
}
UnitWaypointBehavior__m_setMoving_1__pZ ← {𝕊 ⟨this, p_moving⟩:
  l_moving ← 0
  l_moving ↩ p_moving
  (UnitWaypointBehavior__uset_moving ⟨this, l_moving⟩)
  0
}
UnitWaypointBehavior__m_isTrackingWaypoint_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_trackingWaypoint ⟨this⟩)
}
UnitWaypointBehavior__m_getPossibleTargetList_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_possibleTargetList ⟨this⟩)
}
UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_lastPathGeographicMapCellPosition⟩:
  l_lastPathGeographicMapCellPosition ← 0
  l_lastPathGeographicMapCellPosition ↩ p_lastPathGeographicMapCellPosition
  (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition ⟨this, l_lastPathGeographicMapCellPosition⟩)
  0
}
UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition ⟨this⟩)
}
UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_currentPathGeographicMapCellPosition⟩:
  l_currentPathGeographicMapCellPosition ← 0
  l_currentPathGeographicMapCellPosition ↩ p_currentPathGeographicMapCellPosition
  (UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition ⟨this, l_currentPathGeographicMapCellPosition⟩)
  0
}
UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition ⟨this⟩)
}
UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction ← {𝕊 ⟨this, p_sensorAction⟩:
  l_sensorAction ← 0
  l_sensorAction ↩ p_sensorAction
  (UnitWaypointBehavior__uset_sensorAction ⟨this, l_sensorAction⟩)
  0
}
UnitWaypointBehavior__m_getSensorAction_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_sensorAction ⟨this⟩)
}
UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_currentTargetLayerInterface⟩:
  l_currentTargetLayerInterface ← 0
  l_currentTargetLayerInterface ↩ p_currentTargetLayerInterface
  (UnitWaypointBehavior__uset_currentTargetLayerInterfaceP ⟨this, l_currentTargetLayerInterface⟩)
  0
}
UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP ⟨this⟩)
}
UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI ← {𝕊 ⟨this, p_currentTargetDistance⟩:
  l_currentTargetDistance ← 0
  l_currentTargetDistance ↩ p_currentTargetDistance
  (UnitWaypointBehavior__uset_currentTargetDistance ⟨this, l_currentTargetDistance⟩)
  0
}
UnitWaypointBehavior__m_getCurrentTargetDistance_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_currentTargetDistance ⟨this⟩)
}
UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_completeTimeDelayHelper ⟨this⟩)
}
UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP ⟨this⟩)
}
UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ ← {𝕊 ⟨this, p_trackingWaypoint⟩:
  l_trackingWaypoint ← 0
  l_trackingWaypoint ↩ p_trackingWaypoint
  (UnitWaypointBehavior__uset_trackingWaypoint ⟨this, l_trackingWaypoint⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_055a33724eedddf6", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_0344e57d5b939c6c", ⟨82, 101, 112, 101, 97, 116, 105, 110, 103, 32, 116, 111, 111, 32, 108, 111, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_bbd0f62547b66151", ⟨105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_926566bff23f15dc", ⟨32, 115, 101, 110, 115, 111, 114, 65, 99, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_3ec0b6d9b2fc5e69", ⟨32, 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_725ce28adad6ddfd", ⟨32, 84, 97, 114, 103, 101, 116, 32, 82, 97, 110, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_5f61866fa6f0551d", ⟨32, 62, 61, 32⟩⟩

