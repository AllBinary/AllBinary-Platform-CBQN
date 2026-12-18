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
# jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
# jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
unitWaypointBehavior2__sinit ← 0
unitWaypointBehavior2__sv_runningWaypointPathList ← 0
UnitWaypointBehavior2__sget_runningWaypointPathList ← {𝕊 ⟨⟩:
  (UnitWaypointBehavior2__clinit ⟨⟩)
  unitWaypointBehavior2__sv_runningWaypointPathList
}
UnitWaypointBehavior2__sset_runningWaypointPathList ← {𝕊 ⟨v⟩:
  (UnitWaypointBehavior2__clinit ⟨⟩)
  unitWaypointBehavior2__sv_runningWaypointPathList ↩ v
  v
}
unitWaypointBehavior2__sv_TARGET_DISTANCE ← 0
UnitWaypointBehavior2__sget_TARGET_DISTANCE ← {𝕊 ⟨⟩:
  (UnitWaypointBehavior2__clinit ⟨⟩)
  unitWaypointBehavior2__sv_TARGET_DISTANCE
}
UnitWaypointBehavior2__sset_TARGET_DISTANCE ← {𝕊 ⟨v⟩:
  (UnitWaypointBehavior2__clinit ⟨⟩)
  unitWaypointBehavior2__sv_TARGET_DISTANCE ↩ v
  v
}
unitWaypointBehavior2__sv_TARGET_LAYER ← 0
UnitWaypointBehavior2__sget_TARGET_LAYER ← {𝕊 ⟨⟩:
  (UnitWaypointBehavior2__clinit ⟨⟩)
  unitWaypointBehavior2__sv_TARGET_LAYER
}
UnitWaypointBehavior2__sset_TARGET_LAYER ← {𝕊 ⟨v⟩:
  (UnitWaypointBehavior2__clinit ⟨⟩)
  unitWaypointBehavior2__sv_TARGET_LAYER ↩ v
  v
}
UnitWaypointBehavior2__clinit ← {𝕊 ⟨⟩:
  (unitWaypointBehavior2__sinit ≠ 0) ◶ ⟨{𝕤
    unitWaypointBehavior2__sinit ↩ 1
    (UnitWaypointBehavior__clinit ⟨⟩)
    unitWaypointBehavior2__sv_runningWaypointPathList ↩ (BasicArrayListD__new_0 ⟨⟩)
    unitWaypointBehavior2__sv_TARGET_DISTANCE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_899973e2b4d941ed"⟩)⟩)
    unitWaypointBehavior2__sv_TARGET_LAYER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_771f6e773b37ebf9"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitWaypointBehavior2__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitWaypointBehavior2__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_unitWaypointStrings ⟨this, (UnitWaypointStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_layerDistanceUtil ⟨this, (LayerDistanceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_pathFindingThreadPool ⟨this, (PathFindingThreadPool__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_sensorRange ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_closeRange ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_buildingSteeringVisitor ⟨this, (BuildingSteeringVisitor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__init_2 ← {𝕊 ⟨this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint⟩:
  l_ownerAdvancedRTSGameLayer ← 0
  l_fakeWaypoint ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_ownerAdvancedRTSGameLayer ↩ p_ownerAdvancedRTSGameLayer
    l_fakeWaypoint ↩ p_fakeWaypoint
    (UnitWaypointBehavior__init_2 ⟨this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__initFields ⟨this⟩)
    (UnitWaypointBehavior2__uset_progressTimeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨5000⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_wanderPathsList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_waypointPathRunnable ⟨this, ((0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (WaypointPathRunnable__new_0 ⟨⟩)}, {𝕤 ⋄ (MultipassWaypointPathRunnable__new_0 ⟨⟩)}⟩ @)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__new_2 ← {𝕊 ⟨p_ownerAdvancedRTSGameLayer, p_fakeWaypoint⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitWaypointBehavior2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2⟩)
    (UnitWaypointBehavior2__init_2 ⟨this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_initRange_1__pI ← {𝕊 ⟨this, p_weaponRange⟩:
  l_weaponRange ← 0
  jrval ← 0
  {𝕤
    l_weaponRange ↩ p_weaponRange
    (UnitWaypointBehavior__m_initRange_1__hI ⟨this, l_weaponRange⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_closeRange ⟨this, l_weaponRange⟩)
    (UnitWaypointBehavior2__uset_sensorRange ⟨this, (Ji ⟨(Jr_imul ⟨l_weaponRange, 4⟩)⟩)⟩)
    (Jm_initRange_3__hUII ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), (UnitWaypointBehavior2__uget_closeRange ⟨this⟩), (UnitWaypointBehavior2__uget_sensorRange ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩)
}
UnitWaypointBehavior2__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jm_isRunning_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      (≠´ ⟨(UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩), (UnitWaypointBehavior2__sget_runningWaypointPathList ⟨⟩)⟩) ◶ ⟨{𝕤
        jrval ↩ 0
        "jR" ! 0
      }, {𝕤
        (Jm_setRunning_1__hZ ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩), 0⟩)
        "jR" ! 0 = jexc
        (0 ≠ (UnitWaypointBehavior2__uget_waitingOnTargetPath ⟨this⟩)) ◶ ⟨{𝕤
          (0 ≠ (UnitWaypointBehavior2__uget_waitingOnWaypointPath ⟨this⟩)) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_305980d755b56fb0"⟩)⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            (Jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer ⟨this, (Jm_getTargetLayer_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }, {𝕤
          (Jm_setTargetPath_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
    }⍟(0 ≠ (Jm_isRunning_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)) @
    (Jm_processTargetList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_processWaypoint_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        0
      }, {𝕤
        (Jm_processTargeting_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
          0
        }, {𝕤
          (Jm_teleportIfNoProgress_0 ⟨this⟩)
          "jR" ! 0 = jexc
          0
        }⟩ @
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ (Jm_getDistance_2__hUO ⟨(UnitWaypointBehavior2__uget_layerDistanceUtil ⟨this⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_layerInterface, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩) ◶ ⟨{𝕤
      (Jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int ⟨this, l_layerInterface, l_anotherTargetDistance⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setCurrentTargetDistance_1__hI ⟨this, l_anotherTargetDistance⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int ← {𝕊 ⟨this, p_layerInterface, p_anotherTargetDistance⟩:
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_isShorterThanCurrentTargetDistance ← 0
  l_isCurrentTargetDestroyed ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    l_isShorterThanCurrentTargetDistance ↩ (>´ ⟨(Jm_getCurrentTargetDistance_0 ⟨this⟩), l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    l_isCurrentTargetDestroyed ↩ ((≠´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isDestroyed_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩))}⟩ @)
    "jR" ! 0 = jexc
    (Jm_processPossibleTarget_6__hUOOIZZ ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed⟩)
    "jR" ! 0 = jexc
    (((0 ≠ (Jm_isWaypointListEmptyOrOnlyTargets_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int ⟨this, l_layerInterface, l_anotherTargetDistance⟩))}⟩ @) ∧ ((0 ≠ l_isShorterThanCurrentTargetDistance) ∨ (0 ≠ l_isCurrentTargetDestroyed))) ◶ ⟨{𝕤
      {𝕤
        (Jm_processPossibleTargetCloser_4__hUOOI ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, l_layerInterface, l_anotherTargetDistance⟩)
        "jR" ! 0 = jexc
        (Jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int ⟨this, l_layerInterface, l_anotherTargetDistance⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int ⟨this, l_layerInterface, l_anotherTargetDistance⟩)) ∧ ((0 ≠ l_isShorterThanCurrentTargetDistance) ∨ (0 ≠ l_isCurrentTargetDestroyed))) @
    }, {𝕤
      (Jm_processSetTarget_4__hUOOI ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, l_layerInterface, l_anotherTargetDistance⟩)
      "jR" ! 0 = jexc
      (Jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int ⟨this, l_layerInterface, l_anotherTargetDistance⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_teleportIfNoProgress_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (Jm_teleportTo_1__hO ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jm_isTimeTNT_0 ⟨(UnitWaypointBehavior2__uget_progressTimeDelayHelper ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩), (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)}⟩ @) @
      {𝕤
        l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨(Jm_getTracked_0 ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩)⟩), (Ji ⟨((Jm_getSize_0 ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩)⟩) - 1)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_teleportTo_1__hO__xGeographicMapCellPosition ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_geographicMapCellPosition⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(Jm_getCompleteTimeDelayHelper_0 ⟨this⟩)⟩)) @
    }⍟((0 ≠ (Jm_isTrackingWaypoint_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isDestroyed_0 ⟨(Jm_getParentLayer_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩))}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int ← {𝕊 ⟨this, p_layerInterface, p_anotherTargetDistance⟩:
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_geographicMapCellPosition ← 0
  l_pathFindingLayerInterface ← 0
  l_waypoint ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    (Jm_setTarget_4__hUOOI ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, l_layerInterface, l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_TARGET ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_GREEN ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLoad_1__hI ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentTargetDistance_1__hI ⟨this, l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer ⟨this, l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setTrackingWaypoint_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(UnitWaypointBehavior2__uget_targetList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_pathFindingLayerInterface ↩ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)
      l_waypoint ↩ (Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_pathFindingLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
      l_list ↩ (Jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition ⟨l_waypoint, l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (Jm_setWaypointPathsList_1__hO__xBasicArrayList ⟨this, l_list⟩)
      "jR" ! 0 = jexc
      ((UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩) = 0) ◶ ⟨{𝕤
        {𝕤
          (Jm_setTargetPath_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟((Jm_size_0 ⟨(UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩)⟩) ≠ 0) @
      }, {𝕤
        (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ⟨this, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)
      }⟩ @
    }⍟((0 ≠ (Jnot ⟨(Jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int ⟨this, l_layerInterface, l_anotherTargetDistance⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_canInsertWaypoint_2__hIU ⟨this, 0, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_setTargetPath_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (Jm_setTargetPath_1__hU ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_KILL ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_ORANGE ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_clearTarget_0 ⟨this⟩)
        "jR" ! 0 = jexc
        jrval ↩ 0
        "jR" ! 0
      }⍟(0 ≠ (Jm_isDestroyed_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)) @
      {𝕤
        (Jm_setTargetPathIgnoreNewPath_2__hUO ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this⟩)
        "jR" ! 0 = jexc
        (Jm_insertWaypoint_2__hIU ⟨this, 0, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setRandomGeographicMapCellHistory_1__hU ⟨this, (UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(=´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (Jm_getTargetLayer_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)⟩) @
    }⍟(≠´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_geographicMapCellPositionBasicArrayList⟩:
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionBasicArrayList ↩ p_geographicMapCellPositionBasicArrayList
    (Jm_setCurrentPathGeographicMapCellPosition_1__hU ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    (UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList ⟨this, l_geographicMapCellPositionBasicArrayList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_processWaypoint_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_targetLayer ← 0
  l_geographicMapCellPosition ← 0
  l_oldWaypointLayer ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(UnitWaypointBehavior2__uget_targetList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_targetLayer ↩ (Jm_get_1__hI ⟨(UnitWaypointBehavior2__uget_targetList ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_processWaypoint_4__hUOOI ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, l_targetLayer, l_size⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isDestroyed_0 ⟨l_targetLayer⟩)) ◶ ⟨{𝕤
        l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (0 ≠ (Jm_isTrackingWaypoint_0 ⟨this⟩)) ◶ ⟨{𝕤
          {𝕤
            l_list ↩ (Jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_targetLayer⟩)⟩), l_geographicMapCellPosition⟩)
            "jR" ! 0 = jexc
            (Jm_setWaypointPathsList_1__hO__xBasicArrayList ⟨this, l_list⟩)
            "jR" ! 0 = jexc
            {𝕤
              (UnitWaypointBehavior2__uset_waitingOnWaypointPath ⟨this, 1⟩)
              (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_THINKING ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_GREEN ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer ⟨this, l_targetLayer⟩)
              "jR" ! 0 = jexc
              jrval ↩ 0
              "jR" ! 0
            }⍟((UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩) = 0) @
            (Jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer ⟨this, l_targetLayer⟩)
            "jR" ! 0 = jexc
          }⍟(((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (UnitWaypointBehavior2__uget_waypointOverridesAttacking ⟨this⟩))}, 1⟩ @) @
        }, {𝕤
          (Jm_processWaypointTracked_2__hUO ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_processWaypointTrackedVisit_2__hUO ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_geographicMapCellPosition⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)) @
          {𝕤
            l_oldWaypointLayer ↩ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)
            (Jm_visit_1__hU ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_oldWaypointLayer⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_ALL_VISITED_SHORT ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_GREEN ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String ⟨this, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (Jgetf_ALL_VISITED ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟((0 ≠ (Jm_isAllVisited2_0 ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)}⟩ @) @
        }⟩ @
      }, {𝕤
        (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_WAYPOINT_DESTROYED_SHORT ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_YELLOW ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String ⟨this, l_targetLayer, (Jgetf_WAYPOINT_DESTROYED ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_size > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_wander_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_wander_1__hU ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_WANDERING ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_RED ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_clear_0 ⟨(UnitWaypointBehavior2__uget_wanderPathsList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨(UnitWaypointBehavior2__uget_wanderPathsList ⟨this⟩), (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setRandomGeographicMapCellHistory_1__hO ⟨this, (UnitWaypointBehavior2__uget_wanderPathsList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isAllVisited2_0 ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩)⟩)) @
    (Jm_visitIfAtMidPoint_1__hU ⟨this, (Jm_getCurrentPathGeographicMapCellPosition_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateCurrentPathGeographicMapCellPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_trackTo_1__hS ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), (Jgetf_NEXT_PATH_NODE ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_unitLayer ← 0
  l_point ← 0
  l_afterNextPoint ← 0
  l_beyondMidPoint ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_unitLayer ↩ (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)
    {𝕤
      l_point ↩ (Jm_getMidPoint_0 ⟨l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_afterNextPoint ↩ (Jm_getMidPoint_0 ⟨(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_beyondMidPoint ↩ 1
      (=´ ⟨(Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), (Jm_getColumn_0 ⟨(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        (<´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getX_0 ⟨l_afterNextPoint⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            l_beyondMidPoint ↩ 0
          }⍟(>´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_unitLayer⟩), (Jm_getHalfWidth_0 ⟨l_unitLayer⟩)⟩)⟩), (Jm_getX_0 ⟨l_point⟩)⟩) @
        }, {𝕤
          {𝕤
            l_beyondMidPoint ↩ 0
          }⍟(<´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_unitLayer⟩), (Jm_getHalfWidth_0 ⟨l_unitLayer⟩)⟩)⟩), (Jm_getX_0 ⟨l_point⟩)⟩) @
        }⟩ @
      }, {𝕤
      }⟩ @
      (=´ ⟨(Jm_getRow_0 ⟨l_geographicMapCellPosition⟩), (Jm_getRow_0 ⟨(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        (<´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_afterNextPoint⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            l_beyondMidPoint ↩ 0
          }⍟(>´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_unitLayer⟩), (Jm_getHalfHeight_0 ⟨l_unitLayer⟩)⟩)⟩), (Jm_getY_0 ⟨l_point⟩)⟩) @
        }, {𝕤
          {𝕤
            l_beyondMidPoint ↩ 0
          }⍟(<´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_unitLayer⟩), (Jm_getHalfHeight_0 ⟨l_unitLayer⟩)⟩)⟩), (Jm_getY_0 ⟨l_point⟩)⟩) @
        }⟩ @
      }, {𝕤
      }⟩ @
      {𝕤
        jrval ↩ (Jm_visit_1__hO__xGeographicMapCellPosition ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩), l_geographicMapCellPosition⟩)
        "jR" ! 0
      }⍟(0 ≠ l_beyondMidPoint) @
    }⍟((≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩), l_geographicMapCellPosition⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_processTargetList_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N88529 ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(Jm_getPossibleTargetList_0 ⟨this⟩)⟩) - 1)⟩)
    jfirst_N88529 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N88529)) @
    jfirst_N88529 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_layerInterface ↩ (Jm_get_1__hI ⟨(Jm_getPossibleTargetList_0 ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isDestroyed_0 ⟨l_layerInterface⟩)) ◶ ⟨{𝕤
            (Jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer ⟨this, l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_remove_1__hO__xAdvancedRTSGameLayer ⟨(Jm_getPossibleTargetList_0 ⟨this⟩), l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N88529)) @
            jfirst_N88529 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (UnitWaypointBehavior2__uset_waitingOnTargetPath ⟨this, 1⟩)
      (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_THINKING_ABOUT_TARGET ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_GREEN ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer ⟨this, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) @
    (Jm_clear_0 ⟨(Jm_getPossibleTargetList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_processTargeting_0 ← {𝕊 ⟨this⟩:
  l_dx ← 0
  l_dy ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    ((≠´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ ((0 ≠ (Jm_isInSensorRange_2__hUI ⟨this, (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (Jm_getCurrentTargetDistance_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isTrackingWaypoint_0 ⟨this⟩))}, 1⟩ @)}⟩ @) ◶ ⟨{𝕤
      (0 ≠ (Jm_isDestroyed_0 ⟨(Jm_getParentLayer_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        {𝕤
          (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_STOP ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_YELLOW ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jgetf_showMoreCaptionStates ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)) @
        (Jm_allStop_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_wander_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      {𝕤
        (Jm_targetDestroyed_1__hU ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_KILL ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_ORANGE ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_clearTarget_0 ⟨this⟩)
        "jR" ! 0 = jexc
        jrval ↩ 0
        "jR" ! 0
      }⍟(0 ≠ (Jm_isDestroyed_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)) @
      l_dx ↩ 0
      l_dy ↩ 0
      (0 ≠ (Jm_isTrackingWaypoint_0 ⟨this⟩)) ◶ ⟨{𝕤
        (Jm_processTargetingNonWayPoint_3__hUII ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_dx, l_dy⟩)
        "jR" ! 0 = jexc
        l_dx ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jm_getHalfWidth_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩), (Jm_getHalfWidth_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_dy ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jm_getHalfHeight_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩), (Jm_getHalfHeight_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_updateCurrentPathGeographicMapCellPosition_0 ⟨this⟩)
        "jR" ! 0 = jexc
        l_point ↩ (Jm_getMidPoint_0 ⟨(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_dx ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jm_getHalfWidth_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)⟩), (Jm_getX_0 ⟨l_point⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_dy ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jm_getHalfHeight_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)⟩), (Jm_getY_0 ⟨l_point⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_processTargeting_3__hUII ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_dx, l_dy⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_trackToDXY_2__hII ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_dx, l_dy⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setLastPathGeographicMapCellPosition_1__hU ⟨this, (Jm_getCurrentPathGeographicMapCellPosition_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPathGeographicMapCellPosition_1__hO ⟨this, (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ⟨this, (Jm_getFirstUnvisited_0 ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition ⟨this, (Jm_getAfterIfNotLast_1__hO ⟨(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ⟨this⟩), (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setStartTimeTNT_0 ⟨(UnitWaypointBehavior2__uget_progressTimeDelayHelper ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_getCurrentPathGeographicMapCellPosition_0 ⟨this⟩), (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer ← {𝕊 ⟨this, p_waypointLayer⟩:
  l_waypointLayer ← 0
  l_MAX ← 0
  jrval ← 0
  {𝕤
    l_waypointLayer ↩ p_waypointLayer
    ((Jm_size_0 ⟨(UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_visit_1__hU ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_waypointLayer⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_update_2__hSU ⟨(Jm_getCaptionAnimationHelper_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (Jgetf_ALREADY_THERE_SHORT ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩), (Jgetf_YELLOW ⟨(UnitWaypointBehavior2__uget_basicColorFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String ⟨this, l_waypointLayer, (Jgetf_ALREADY_THERE ⟨(UnitWaypointBehavior2__uget_unitWaypointStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer ⟨this, l_waypointLayer⟩)
      "jR" ! 0 = jexc
      l_MAX ↩ (Integer__sget_MAX_VALUE ⟨⟩)
      (Jm_setCurrentTargetDistance_1__hI ⟨this, l_MAX⟩)
      "jR" ! 0 = jexc
      (Jm_setRandomGeographicMapCellHistory_1__hU ⟨this, (UnitWaypointBehavior2__uget_waypointPathsListP ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer ← {𝕊 ⟨this, p_waypointLayer⟩:
  l_waypointLayer ← 0
  jrval ← 0
  {𝕤
    l_waypointLayer ↩ p_waypointLayer
    (Jm_setWaypointPathsList_1__hO ⟨this, (UnitWaypointBehavior2__sget_runningWaypointPathList ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5d78374f51a35866"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isRunning_0 ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)) @
    (Jm_setRunning_1__hZ ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_setUnitLayer_1__hU ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer ⟨(UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩), l_waypointLayer⟩)
    "jR" ! 0 = jexc
    (Jm_runTask_1__hO ⟨(UnitWaypointBehavior2__uget_pathFindingThreadPool ⟨this⟩), (UnitWaypointBehavior2__uget_waypointPathRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String ← {𝕊 ⟨this, p_waypointLayer, p_reason⟩:
  l_waypointLayer ← 0
  l_reason ← 0
  jrval ← 0
  {𝕤
    l_waypointLayer ↩ p_waypointLayer
    l_reason ↩ p_reason
    (Jm_removeWaypoint_4__hUOOS ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, l_waypointLayer, l_reason⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xRTSLayer ⟨(UnitWaypointBehavior2__uget_targetList ⟨this⟩), l_waypointLayer⟩)
    "jR" ! 0 = jexc
    (Jm_removeWaypointList_3__hUOU ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), this, (UnitWaypointBehavior2__uget_targetList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeWaypointClear_1__hU ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_clearTarget_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), l_waypointLayer⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_clearTarget_0 ← {𝕊 ⟨this⟩:
  l_MAX ← 0
  jrval ← 0
  {𝕤
    (Jm_clearTarget_1__hU ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentTargetLayerInterface_1__hU ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTrackingWaypoint_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    l_MAX ↩ (Integer__sget_MAX_VALUE ⟨⟩)
    (Jm_setCurrentTargetDistance_1__hI ⟨this, l_MAX⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hU ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), (Jm_getTrackingEvent_0 ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_index ← 0
  jfirst_N91949 ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (UnitWaypointBehavior2__uget_targetList ⟨this⟩)
    ((Jm_size_0 ⟨l_list⟩) = 0) ◶ ⟨{𝕤
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
      jfirst_N91949 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N91949)) @
      jfirst_N91949 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_layerInterface ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(0 ≠ (Jm_isWaypointListEmptyOrOnlyTargets_0 ⟨l_layerInterface⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N91949)) @
              jfirst_N91949 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      1
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int ← {𝕊 ⟨this, p_layerInterface, p_targetDistance⟩:
  l_layerInterface ← 0
  l_targetDistance ← 0
  l_layerInterface ↩ p_layerInterface
  l_targetDistance ↩ p_targetDistance
  (<´ ⟨l_targetDistance, (Ji ⟨(+´ ⟨(UnitWaypointBehavior2__uget_closeRange ⟨this⟩), (Jm_getHalfHeight_0 ⟨l_layerInterface⟩)⟩)⟩)⟩)
}
UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int ← {𝕊 ⟨this, p_layerInterface, p_targetDistance⟩:
  l_layerInterface ← 0
  l_targetDistance ← 0
  l_layerInterface ↩ p_layerInterface
  l_targetDistance ↩ p_targetDistance
  (<´ ⟨l_targetDistance, (Ji ⟨(+´ ⟨(UnitWaypointBehavior2__uget_sensorRange ⟨this⟩), (Jm_getHalfHeight_0 ⟨l_layerInterface⟩)⟩)⟩)⟩)
}
UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (UnitWaypointBehavior2__sget_TARGET_LAYER ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(UnitWaypointBehavior2__uget_commonSeps ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_21989ec32a29c9d0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (UnitWaypointBehavior2__sget_TARGET_DISTANCE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(UnitWaypointBehavior2__uget_commonSeps ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getCurrentTargetDistance_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer ← {𝕊 ⟨this, p_advancedRTSGameLayer⟩:
  l_advancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_055a33724eedddf6"⟩)⟩), (Jr_strOf ⟨l_advancedRTSGameLayer⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨l_advancedRTSGameLayer⟩)) @
    (Jm_addWaypointFromUser_2__hUO ⟨(Jgetf_waypoint2LogHelperP ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩)⟩), (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_advancedRTSGameLayer⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(UnitWaypointBehavior2__uget_targetList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xAdvancedRTSGameLayer ⟨(UnitWaypointBehavior2__uget_targetList ⟨this⟩), l_advancedRTSGameLayer⟩)
    "jR" ! 0 = jexc
    (Jm_clearTarget_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_allbinaryLayer, p_cellPosition⟩:
  l_allbinaryLayer ← 0
  l_cellPosition ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayer ↩ p_allbinaryLayer
    l_cellPosition ↩ p_cellPosition
    {𝕤
      (Jm_add_1__hO__xAllBinaryLayer ⟨(Jm_getList_0 ⟨(UnitWaypointBehavior2__uget_buildingSteeringVisitor ⟨this⟩)⟩), l_allbinaryLayer⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨(Jm_getPositionList_0 ⟨(UnitWaypointBehavior2__uget_buildingSteeringVisitor ⟨this⟩)⟩), l_cellPosition⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryLayer ⟨(Jm_getList_0 ⟨(UnitWaypointBehavior2__uget_buildingSteeringVisitor ⟨this⟩)⟩), l_allbinaryLayer⟩)⟩)) @
    {𝕤
      (Jm_add_1__hO ⟨(Jm_getSteeringVisitorList_0 ⟨this⟩), (UnitWaypointBehavior2__uget_buildingSteeringVisitor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO ⟨(Jm_getSteeringVisitorList_0 ⟨this⟩), (UnitWaypointBehavior2__uget_buildingSteeringVisitor ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_allbinaryLayer, p_cellPosition⟩:
  l_allbinaryLayer ← 0
  l_cellPosition ← 0
  l_allbinaryLayer ↩ p_allbinaryLayer
  l_cellPosition ↩ p_cellPosition
  (Jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ⟨(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ⟨this⟩), l_allbinaryLayer, l_cellPosition⟩)
}
# jclass BuildingSteeringVisitor extends SteeringVisitor
# jfield BuildingSteeringVisitor jouter positionList
# jouter BuildingSteeringVisitor UnitWaypointBehavior2
buildingSteeringVisitor__sinit ← 0
BuildingSteeringVisitor__clinit ← {𝕊 ⟨⟩:
  (buildingSteeringVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    buildingSteeringVisitor__sinit ↩ 1
    (SteeringVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingSteeringVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingSteeringVisitor__uset_positionList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingSteeringVisitor__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (BuildingSteeringVisitor__uset_jouter ⟨this, p_jouter⟩)
    (SteeringVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BuildingSteeringVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingSteeringVisitor__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingSteeringVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor⟩)
    (BuildingSteeringVisitor__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingSteeringVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_logUtil ← 0
  l_allbinaryLayer ← 0
  l_cellPosition ← 0
  l_clear ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_allbinaryLayer ↩ (Jm_get_1__hI ⟨(Jm_getList_0 ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_cellPosition ↩ (Jm_get_1__hI ⟨(Jm_getPositionList_0 ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_clear ↩ (Jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ⟨(BuildingSteeringVisitor__uget_jouter ⟨this⟩), l_allbinaryLayer, l_cellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_clear_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_clear_0 ⟨(BuildingSteeringVisitor__uget_positionList ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
              "jR" ! 0
            }⍟(0 ≠ l_clear) @
            jrval ↩ (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
            "jR" ! 0
          }⍟((Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩) > 0) @
          jrval ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingSteeringVisitor__m_getPositionList_0 ← {𝕊 ⟨this⟩:
  (BuildingSteeringVisitor__uget_positionList ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_899973e2b4d941ed", ⟨84, 97, 114, 103, 101, 116, 32, 68, 105, 115, 116, 97, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_771f6e773b37ebf9", ⟨84, 97, 114, 103, 101, 116, 32, 76, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_305980d755b56fb0", ⟨83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 112, 112, 101, 110⟩⟩
Jr_deflit ⟨"jls_5d78374f51a35866", ⟨83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101⟩⟩
Jr_deflit ⟨"jls_21989ec32a29c9d0", ⟨32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_055a33724eedddf6", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩

