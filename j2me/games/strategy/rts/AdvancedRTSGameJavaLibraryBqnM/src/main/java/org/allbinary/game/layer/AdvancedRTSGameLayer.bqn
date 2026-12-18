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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
# jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
advancedRTSGameLayer__sinit ← 0
AdvancedRTSGameLayer__clinit ← {𝕊 ⟨⟩:
  (advancedRTSGameLayer__sinit ≠ 0) ◶ ⟨{𝕤
    advancedRTSGameLayer__sinit ↩ 1
    (RTSLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvancedRTSGameLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayer__uset_parentLayer ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__uset_waypointBehaviorBase ⟨this, (NullTickable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__s_createSimulated_0 ← {𝕊 ⟨⟩:
  l_nullAnimationInterfaceFactoryInterface ← 0
  l_nullIndexedAnimationInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayer__clinit ⟨⟩)
    l_nullAnimationInterfaceFactoryInterface ↩ (NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nullIndexedAnimationInterfaceFactoryInterface ↩ (NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__new_18 ⟨(RemoteInfo__sget_REMOTE_INFO ⟨⟩), (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩), (AdvancedRTSProperties__s_createPropertiesSimulated_0 ⟨⟩), (Jgetf_NULL_GROUP_ARRAY ⟨(GroupFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Health__sget_NULL_HEALTH ⟨⟩), (NullRTSFormInputFactory__s_getInstance_0 ⟨⟩), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, (NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), 0, 0, (TileLayerPositionIntoViewPosition__new_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__init_18 ← {𝕊 ⟨this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition⟩:
  l_remoteInfo ← 0
  l_parentLayer ← 0
  l_advancedRTSProperties ← 0
  l_groupInterface ← 0
  l_rootName ← 0
  l_name ← 0
  l_healthInterface ← 0
  l_rtsFormInput ← 0
  l_animationInterfaceFactoryInterface ← 0
  l_emptyAnimationInterfaceFactoryInterface ← 0
  l_baseAnimationInterfaceFactoryInterface ← 0
  l_buildAnimationInterfaceFactoryInterface ← 0
  l_verticleBuildAnimationInterfaceFactoryInterface ← 0
  l_proceduralAnimationInterfaceFactoryInterface ← 0
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    l_parentLayer ↩ p_parentLayer
    l_advancedRTSProperties ↩ p_advancedRTSProperties
    l_groupInterface ↩ p_groupInterface
    l_rootName ↩ p_rootName
    l_name ↩ p_name
    l_healthInterface ↩ p_healthInterface
    l_rtsFormInput ↩ p_rtsFormInput
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    l_emptyAnimationInterfaceFactoryInterface ↩ p_emptyAnimationInterfaceFactoryInterface
    l_baseAnimationInterfaceFactoryInterface ↩ p_baseAnimationInterfaceFactoryInterface
    l_buildAnimationInterfaceFactoryInterface ↩ p_buildAnimationInterfaceFactoryInterface
    l_verticleBuildAnimationInterfaceFactoryInterface ↩ p_verticleBuildAnimationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface ↩ p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle ↩ p_rectangle
    l_x ↩ p_x
    l_y ↩ p_y
    l_viewPosition ↩ p_viewPosition
    (RTSLayer__init_16 ⟨this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__initFields ⟨this⟩)
    (Jm_setVisible_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase ⟨this, (WaypointBehaviorBase__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__uset_shakeListener ⟨this, (Jgetf_shakeListener ⟨l_advancedRTSProperties⟩)⟩)
    (AdvancedRTSGameLayer__uset_vibration ⟨this, (Jgetf_vibration ⟨l_advancedRTSProperties⟩)⟩)
    (AdvancedRTSGameLayer__uset_duration ⟨this, (Jgetf_duration ⟨l_advancedRTSProperties⟩)⟩)
    (Jm_setParentLayer_1__hO__xPathFindingLayerInterface ⟨this, l_parentLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__new_18 ← {𝕊 ⟨p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer⟩)
    (AdvancedRTSGameLayer__init_18 ⟨this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    (RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap ⟨this, l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setAllBinaryGameLayerManager_1__hU ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨this⟩)⟩), (AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  l_advancedRTSPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_advancedRTSPlayerLayerInterface ↩ l_rtsPlayerLayerInterface
    ((0 ≠ (Jm_isLocalPlayer_0 ⟨l_advancedRTSPlayerLayerInterface⟩)) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getGameType_0 ⟨l_advancedRTSPlayerLayerInterface⟩), (Jgetf_BOT ⟨(GameTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (Jm_setVisible_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setVisible_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    (RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_initVisibility_1__hO__xRTSPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hU ⟨(BuildingEventHandler__s_getInstance_0 ⟨⟩), (Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (RTSLayer__m_setDestroyed_1__hZ ⟨this, l_destroyed⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeListener_1__hU ⟨(BuildingEventHandler__s_getInstance_0 ⟨⟩), (Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_removeListener_1__hO ⟨(BuildingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_addListener_1__hO ⟨(DestroyedEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_destroyAndClear_1__hU ⟨(RTSLayerUtil__s_getInstance_0 ⟨⟩), (Jm_getOwnedWaypointList_0 ⟨(Jm_getWaypointBehavior_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_getParentLayer_0 ← {𝕊 ⟨this⟩:
  (AdvancedRTSGameLayer__uget_parentLayer ⟨this⟩)
}
AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_parentLayer⟩:
  l_parentLayer ← 0
  l_parentLayer ↩ p_parentLayer
  (AdvancedRTSGameLayer__uset_parentLayer ⟨this, l_parentLayer⟩)
  0
}
AdvancedRTSGameLayer__m_getWaypointBehavior_0 ← {𝕊 ⟨this⟩:
  (AdvancedRTSGameLayer__uget_waypointBehaviorBase ⟨this⟩)
}
AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase ← {𝕊 ⟨this, p_unitWaypointHelper⟩:
  l_unitWaypointHelper ← 0
  l_unitWaypointHelper ↩ p_unitWaypointHelper
  (AdvancedRTSGameLayer__uset_waypointBehaviorBase ⟨this, l_unitWaypointHelper⟩)
  0
}
AdvancedRTSGameLayer__m_getWaypointLogHelper_0 ← {𝕊 ⟨this⟩:
  (AdvancedRTSGameLayer__uget_waypointLogHelperP ⟨this⟩)
}
AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 ← {𝕊 ⟨this⟩:
  (AdvancedRTSGameLayer__uget_waypoint2LogHelperP ⟨this⟩)
}
AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 ← {𝕊 ⟨this⟩:
  (AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP ⟨this⟩)
}
AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 ← {𝕊 ⟨this⟩:
  l_parentAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_parentAdvancedRTSGameLayer ↩ (AdvancedRTSGameLayer__uget_parentLayer ⟨this⟩)
      {𝕤
        jrval ↩ 1
        "jR" ! 0
      }⍟((Jm_getType_0 ⟨l_parentAdvancedRTSGameLayer⟩) ≠ 1) @
    }⍟(≠´ ⟨(AdvancedRTSGameLayer__uget_parentLayer ⟨this⟩), (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 ← {𝕊 ⟨this⟩:
  ((Jm_getType_0 ⟨this⟩) ≠ 1) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_allbinaryLayer, p_cellPosition⟩:
  l_allbinaryLayer ← 0
  l_cellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_buildingDirection ← 0
  l_angleInfo ← 0
  l_angle ← 0
  l_gameKeyEventFactory ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayer ↩ p_allbinaryLayer
    l_cellPosition ↩ p_cellPosition
    l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_buildingDirection ↩ (Jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨(GeographicMapDirectionUtil__s_getInstance_0 ⟨⟩), l_geographicMapCellPosition, l_cellPosition⟩)
    "jR" ! 0 = jexc
    l_angleInfo ↩ (Jm_getAngleInfoP_0 ⟨(Jm_getRotationAnimationInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_angle ↩ (Jm_adjustAngleToFrameAngle_1__hI ⟨(FrameUtil__s_getInstance_0 ⟨⟩), (Ji ⟨((Jm_getAngle_0 ⟨l_angleInfo⟩) + 90)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameKeyEventFactory ↩ (GameKeyEventFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_buildingDirection, (Jgetf_UP ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_buildingDirection, (Jgetf_DOWN ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_buildingDirection, (Jgetf_LEFT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨l_buildingDirection, (Jgetf_RIGHT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
            jrval ↩ 1
            "jR" ! 0
          }, {𝕤
            (Jm_buildingRight_0 ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            ((l_angle > 90) ∧ (l_angle < 270)) ◶ ⟨{𝕤
              (Jm_buildingChaseUp_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
              "jR" ! 0 = jexc
              (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_LEFT ⟨⟩)⟩)⟩)
              "jR" ! 0 = jexc
              {𝕤
                jrval ↩ 1
                "jR" ! 0
              }⍟((l_angle < 315) ∧ (l_angle > 180)) @
            }, {𝕤
              (Jm_buildingChaseDown_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
              "jR" ! 0 = jexc
              (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
              "jR" ! 0 = jexc
              {𝕤
                jrval ↩ 1
                "jR" ! 0
              }⍟(l_angle > 225) @
            }⟩ @
          }⟩ @
        }, {𝕤
          (Jm_buildingLeft_0 ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          ((l_angle > 90) ∧ (l_angle < 270)) ◶ ⟨{𝕤
            (Jm_buildingChaseUp_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
            "jR" ! 0 = jexc
            (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
            "jR" ! 0 = jexc
            {𝕤
              jrval ↩ 1
              "jR" ! 0
            }⍟(l_angle > 45) @
          }, {𝕤
            (Jm_buildingChaseDown_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
            "jR" ! 0 = jexc
            (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_LEFT ⟨⟩)⟩)⟩)
            "jR" ! 0 = jexc
            {𝕤
              jrval ↩ 1
              "jR" ! 0
            }⍟(l_angle < 135) @
          }⟩ @
        }⟩ @
      }, {𝕤
        (Jm_buildingDown_1__hO ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this⟩)
        "jR" ! 0 = jexc
        ((l_angle > 180) ∧ (l_angle < 360)) ◶ ⟨{𝕤
          (Jm_buildingChaseRight_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
          "jR" ! 0 = jexc
          (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_LEFT ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟(l_angle < 45) @
        }, {𝕤
          (Jm_buildingChaseLeft_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
          "jR" ! 0 = jexc
          (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟(l_angle > 315) @
        }⟩ @
      }⟩ @
    }, {𝕤
      (Jm_buildingAbove_1__hO ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      ((l_angle > 180) ∧ (l_angle < 360)) ◶ ⟨{𝕤
        (Jm_buildingChaseRight_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(l_angle ≥ 170) @
      }, {𝕤
        (Jm_buildingChaseLeft_2__hOI ⟨(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ⟨this⟩), this, l_angle⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_LEFT ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(l_angle ≤ 190) @
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCompositeInterface ↩ (AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hO__xBasicGeographicMap ⟨(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩), l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_setSelected_1__pZ ← {𝕊 ⟨this, p_selected⟩:
  l_selected ← 0
  jrval ← 0
  {𝕤
    l_selected ↩ p_selected
    (RTSLayer__m_setSelected_1__hZ ⟨this, l_selected⟩)
    "jR" ! 0 = jexc
    {𝕤
      (0 ≠ l_selected) ◶ ⟨{𝕤
        (AdvancedRTSGameLayer__uset_waypointLogHelperP ⟨this, (WaypointLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (AdvancedRTSGameLayer__uset_waypoint2LogHelperP ⟨this, (Waypoint2LogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP ⟨this, (WaypointRunnableLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (AdvancedRTSGameLayer__uset_waypointLogHelperP ⟨this, (WaypointSelectedLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (AdvancedRTSGameLayer__uset_waypoint2LogHelperP ⟨this, (Waypoint2SelectedLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP ⟨this, (WaypointRunnableSelectedLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (AdvancedRTSGameLayer__uget_debug ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent ← {𝕊 ⟨this, p_destroyedEvent⟩:
  l_destroyedEvent ← 0
  l_layerInterface ← 0
  l_waypoint ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_destroyedEvent ↩ p_destroyedEvent
    l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_destroyedEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_removeListener_1__hO ⟨(DestroyedEventHandler__s_getInstance_0 ⟨⟩), this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_waypoint ↩ (Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_reset_0 ⟨l_waypoint⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_layerInterface = this) @
          "jB" ! 0
            l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_destroyedEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AdvancedRTSGameLayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AdvancedRTSGameLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1e86321b99cd76e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e1e86321b99cd76e", ⟨111, 110, 68, 101, 115, 116, 114, 111, 121, 101, 100⟩⟩

