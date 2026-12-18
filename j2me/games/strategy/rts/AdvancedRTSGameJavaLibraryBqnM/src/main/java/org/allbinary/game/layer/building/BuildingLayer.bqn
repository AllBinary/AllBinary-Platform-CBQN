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
# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
buildingLayer__sinit ← 0
BuildingLayer__clinit ← {𝕊 ⟨⟩:
  (buildingLayer__sinit ≠ 0) ◶ ⟨{𝕤
    buildingLayer__sinit ↩ 1
    (AdvancedRTSGameLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingLayer__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨3000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__s_createSimulated_0 ← {𝕊 ⟨⟩:
  l_nullAnimationInterfaceFactoryInterface ← 0
  l_nullIndexedAnimationInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    (BuildingLayer__clinit ⟨⟩)
    l_nullAnimationInterfaceFactoryInterface ↩ (NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nullIndexedAnimationInterfaceFactoryInterface ↩ (NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__new_17 ⟨(RemoteInfo__sget_REMOTE_INFO ⟨⟩), (SimulatedBuildingPropertiesFactory__s_getInstance_0 ⟨⟩), (AdvancedRTSProperties__s_createPropertiesSimulated_0 ⟨⟩), (Jgetf_NULL_GROUP_ARRAY ⟨(GroupFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Health__sget_NULL_HEALTH ⟨⟩), (NullRTSFormInputFactory__s_getInstance_0 ⟨⟩), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, (NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), 0, 0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__init_17 ← {𝕊 ⟨this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y⟩:
  l_remoteInfo ← 0
  l_buildingPropertiesFactory ← 0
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
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    l_buildingPropertiesFactory ↩ p_buildingPropertiesFactory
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
    (AdvancedRTSGameLayer__init_18 ⟨this, l_remoteInfo, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, (TileLayerPositionIntoViewPosition__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__initFields ⟨this⟩)
    (Jm_setCollidableInferface_1__hO__xCollidableRTSBehavior ⟨this, (CollidableRTSBehavior__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setWaypoint_1__hO__xWaypoint ⟨(Jm_getWaypointBehavior_0 ⟨this⟩), (Waypoint__new_2 ⟨this, (SelectSound__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__uset_damageFloaters ⟨this, (Jm_getDamageFloaters_1__hO ⟨l_buildingPropertiesFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__uset_damageFloatersPaintableInterface ⟨this, (Jgetf_damageFloatersPaintableInterface ⟨l_buildingPropertiesFactory⟩)⟩)
    (BuildingLayer__uset_healthBar ⟨this, (Jm_getHealthBar_1__hO ⟨l_buildingPropertiesFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__uset_pathsHashtable ⟨this, (Jm_getHashtable_0 ⟨l_buildingPropertiesFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxLevel_1__hI ⟨this, 30⟩)
    "jR" ! 0 = jexc
    (Jm_setProductivity_1__hI ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Jm_setEfficiency_1__hI ⟨this, (Jm_calculateEfficiency_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__uset_efficiencyPerLevel ⟨this, (Jm_getEfficiencyPerLevel_1__hO ⟨l_buildingPropertiesFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__uset_efficiency ⟨this, (BuildingLayer__uget_efficiencyPerLevel ⟨this⟩)⟩)
    (Jm_generateMoveOutOfBuildAreaPaths_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BuildingLayer__uset_trackingEvent ⟨this, (Jm_getTrackingEvent_1__hO ⟨l_buildingPropertiesFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__new_17 ← {𝕊 ⟨p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingLayer, jsize_BuildingLayer⟩)
    (BuildingLayer__init_17 ⟨this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  l_advancedRTSPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_advancedRTSPlayerLayerInterface ↩ l_rtsPlayerLayerInterface
    (0 ≠ (Jm_isLocalPlayer_0 ⟨l_advancedRTSPlayerLayerInterface⟩)) ◶ ⟨{𝕤
      (BuildingLayer__uset_local ⟨this, 0⟩)
    }, {𝕤
      (BuildingLayer__uset_local ⟨this, 1⟩)
      (Jm_addVisibility_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    (AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_onMovement_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  l_layerInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_trackingEvent ↩ p_trackingEvent
    l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_trackingEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_onMovementFound_1__hO ⟨l_layerInterface, (BuildingLayer__uget_trackingEvent ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_layerInterface⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨this⟩), 0⟩)⟩) @
          "jB" ! 0
            l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_trackingEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BuildingLayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BuildingLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0bccdced015d3a0a"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_currentFrame ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      (Jm_setAnimationInterface_1__hU ⟨this, (BuildingLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDamaged_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)) @
    (0 ≠ (Jnot ⟨(Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (0 ≠ (Jm_isReadyForExplosion_0 ⟨this⟩)) ◶ ⟨{𝕤
        (Jm_setAnimationInterface_1__hU ⟨this, (BuildingLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ExplosionBasicSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_onSmallShakeEvent_0 ⟨(BuildingLayer__uget_shakeListener ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_vibrate_3__hUII ⟨(BuildingLayer__uget_vibration ⟨this⟩), (BuildingLayer__uget_duration ⟨this⟩), 0, 0⟩)
        "jR" ! 0 = jexc
        (Jm_setStartTimeTNT_0 ⟨(BuildingLayer__uget_timeDelayHelper ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setReadyForExplosion_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_currentFrame ↩ (Jm_getFrame_0 ⟨(BuildingLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_size ↩ (Ji ⟨((Jm_getSize_0 ⟨(BuildingLayer__uget_destroyAnimationInterface ⟨this⟩)⟩) - 1)⟩)
        "jR" ! 0 = jexc
        ((l_currentFrame = l_size) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isTimeTNT_0 ⟨(BuildingLayer__uget_timeDelayHelper ⟨this⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
          (Jm_nextFrame_0 ⟨(BuildingLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          {𝕤
            (Jm_setDestroyed_1__hZ ⟨this, 1⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)⟩)) @
        }⟩ @
      }⟩ @
    }⟩ @
    (Jm_nextFrame_0 ⟨(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_calculateEfficiency_0 ← {𝕊 ⟨this⟩:
  (BuildingLayer__uget_efficiencyPerLevel ⟨this⟩)
}
BuildingLayer__m_getCost_0 ← {𝕊 ⟨this⟩:
  l_total ← 0
  jrval ← 0
  {𝕤
    l_total ↩ (Jm_getCostExponential_1__hL ⟨(RTSLayerUtil__s_getInstance_0 ⟨⟩), (Ji ⟨(Jr_imul ⟨(Jm_getLevel_0 ⟨this⟩), (Jm_getBuildingLevelCost_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Ji ⟨l_total⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getDowngradeCost_0 ← {𝕊 ⟨this⟩:
  l_downgradeCost ← 0
  jrval ← 0
  {𝕤
    l_downgradeCost ↩ (Jm_getCostExponential_1__hL ⟨(RTSLayerUtil__s_getInstance_0 ⟨⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨((Jm_getLevel_0 ⟨this⟩) - 1)⟩), (Jm_getBuildingLevelCost_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BuildingLayer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7701dd1b450be167"⟩)⟩), (Jr_strOfLong ⟨l_downgradeCost⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0e601bce075dee38"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨l_downgradeCost⟩), 9⟩)⟩), 10⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getUpgradeCost_0 ← {𝕊 ⟨this⟩:
  l_upgradeCost ← 0
  jrval ← 0
  {𝕤
    l_upgradeCost ↩ (Jm_getCostExponential_1__hL ⟨(RTSLayerUtil__s_getInstance_0 ⟨⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨((Jm_getLevel_0 ⟨this⟩) + 1)⟩), (Jm_getBuildingLevelCost_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Ji ⟨l_upgradeCost⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_downgrade_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayer__m_downgrade_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setProductivity_1__hI ⟨this, (Ji ⟨((Jm_getProductivity_0 ⟨this⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEfficiency_1__hI ⟨this, (Ji ⟨(-´ ⟨(Jm_getEfficiency_0 ⟨this⟩), (Jm_calculateEfficiency_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxHealth_1__hI ⟨(Jm_getHealthInterface_0 ⟨this⟩), (Ji ⟨(-´ ⟨(Jm_getMaxHealth_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨((Jm_getLevel_0 ⟨this⟩) + 1)⟩), 100⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_upgrade_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayer__m_upgrade_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setProductivity_1__hI ⟨this, (Ji ⟨((Jm_getProductivity_0 ⟨this⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEfficiency_1__hI ⟨this, (Ji ⟨(+´ ⟨(Jm_getEfficiency_0 ⟨this⟩), (Jm_calculateEfficiency_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxHealth_1__hI ⟨(Jm_getHealthInterface_0 ⟨this⟩), (Ji ⟨(+´ ⟨(Jm_getMaxHealth_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getLevel_0 ⟨this⟩), 100⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getBuildingLevelCost_0 ← {𝕊 ⟨this⟩:
  (BuildingLayer__uget_buildingLevelCost ⟨this⟩)
}
BuildingLayer__m_setBuildingLevelCost_1__pI ← {𝕊 ⟨this, p_buildingLevelCost⟩:
  l_buildingLevelCost ← 0
  l_buildingLevelCost ↩ p_buildingLevelCost
  (BuildingLayer__uset_buildingLevelCost ⟨this, l_buildingLevelCost⟩)
  0
}
BuildingLayer__m_getProductivity_0 ← {𝕊 ⟨this⟩:
  (BuildingLayer__uget_productivity ⟨this⟩)
}
BuildingLayer__m_setProductivity_1__pI ← {𝕊 ⟨this, p_productivity⟩:
  l_productivity ← 0
  l_productivity ↩ p_productivity
  (BuildingLayer__uset_productivity ⟨this, l_productivity⟩)
  0
}
BuildingLayer__m_getEfficiency_0 ← {𝕊 ⟨this⟩:
  (BuildingLayer__uget_efficiency ⟨this⟩)
}
BuildingLayer__m_setEfficiency_1__pI ← {𝕊 ⟨this, p_efficiency⟩:
  l_efficiency ← 0
  l_efficiency ↩ p_efficiency
  (BuildingLayer__uset_efficiency ⟨this, l_efficiency⟩)
  0
}
BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 ← {𝕊 ⟨this⟩:
  l_occupyList ← 0
  l_surroundList ← 0
  l_NO_DIRECTION ← 0
  l_geographicMapDirectionUtil ← 0
  l_pathsList ← 0
  l_occupyGeographicMapCellPosition ← 0
  l_surroundGeographicMapCellPosition ← 0
  l_list ← 0
  l_index2 ← 0
  jfirst_N91561 ← 0
  l_index ← 0
  jfirst_N91654 ← 0
  jrval ← 0
  {𝕤
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨(BuildingLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_surroundList ↩ (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨(BuildingLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_NO_DIRECTION ↩ (Jgetf_NO_DIRECTION ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapDirectionUtil ↩ (GeographicMapDirectionUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pathsList ↩ 0
    l_occupyGeographicMapCellPosition ↩ 0
    l_surroundGeographicMapCellPosition ↩ 0
    l_list ↩ 0
    l_index2 ↩ (Ji ⟨((Jm_size_0 ⟨l_occupyList⟩) - 1)⟩)
    jfirst_N91561 ↩ 1
    {𝕤
      l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N91561)) @
    jfirst_N91561 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index2 ≥ 0))) ◶ ⟨0, {𝕤
          l_pathsList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_occupyGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_occupyList, l_index2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_surroundList⟩) - 1)⟩)
          jfirst_N91654 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N91654)) @
          jfirst_N91654 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
                l_surroundGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_surroundList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_list ↩ (BasicArrayListS__new_1 ⟨1⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_list, l_surroundGeographicMapCellPosition⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hO__xBasicArrayList ⟨l_pathsList, l_list⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(≠´ ⟨(Jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition⟩), l_NO_DIRECTION⟩) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N91654)) @
                  jfirst_N91654 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList ⟨(BuildingLayer__uget_pathsHashtable ⟨this⟩), l_occupyGeographicMapCellPosition, l_pathsList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N91561)) @
            jfirst_N91561 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_pathsList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_pathsList ↩ (Jm_get_1__hO__xGeographicMapCellPosition ⟨(BuildingLayer__uget_pathsHashtable ⟨this⟩), l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_pathsList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getEndGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨(BuildingLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
}
BuildingLayer__m_shouldHandleStartSameAsEnd_0 ← {𝕊 ⟨this⟩:
  0
}
BuildingLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
      "jR" ! 0 = jexc
      (Jm_paint_1__hO__xGraphics ⟨(BuildingLayer__uget_damageFloatersPaintableInterface ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
      (Jm_paint_1__hO__xGraphics ⟨(BuildingLayer__uget_healthBar ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isVisible_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  jrval ← 0
  {𝕤
    l_damage ↩ p_damage
    l_damageType ↩ p_damageType
    (AdvancedRTSGameLayer__m_damage_2__hII ⟨this, l_damage, l_damageType⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hI ⟨(BuildingLayer__uget_damageFloaters ⟨this⟩), l_damage⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_damage_1__hI ⟨(Jm_getHealthInterface_0 ⟨this⟩), l_damage⟩)
      "jR" ! 0 = jexc
    }⍟(l_damage > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  l_damageType ↩ p_damageType
  0
}
BuildingLayer__m_addVisibility_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCellPositionArea ← 0
  l_occupyList ← 0
  l_surroundList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionArea ↩ (BuildingLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    (Jm_addStationaryCellPositions_1__hO__xBasicArrayList ⟨(VisibleCellPositionsSingleton__s_getInstance_0 ⟨⟩), l_occupyList⟩)
    "jR" ! 0 = jexc
    l_surroundList ↩ (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    (Jm_addStationaryCellPositions_1__hO__xBasicArrayList ⟨(VisibleCellPositionsSingleton__s_getInstance_0 ⟨⟩), l_surroundList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_removeVisibility_0 ← {𝕊 ⟨this⟩:
  l_occupyList ← 0
  l_surroundList ← 0
  jrval ← 0
  {𝕤
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨(BuildingLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeStationaryCellPositions_1__hO__xBasicArrayList ⟨(VisibleCellPositionsSingleton__s_getInstance_0 ⟨⟩), l_occupyList⟩)
    "jR" ! 0 = jexc
    l_surroundList ↩ (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨(BuildingLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeStationaryCellPositions_1__hO__xBasicArrayList ⟨(VisibleCellPositionsSingleton__s_getInstance_0 ⟨⟩), l_surroundList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  l_damage ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ ⟨this, l_destroyed⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeAll_1__hO ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_removeListener_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_removeVisibility_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (BuildingLayer__uget_local ⟨this⟩)) @
      {𝕤
        l_damage ↩ (Jm_getMaxHealth_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ExplosionBasicSound__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          (l_damage < 100) ◶ ⟨{𝕤
            (l_damage < 1000) ◶ ⟨{𝕤
              {𝕤
                (Jm_onLargeShakeEvent_0 ⟨(BuildingLayer__uget_shakeListener ⟨this⟩)⟩)
                "jR" ! 0 = jexc
                (Jm_vibrate_3__hUII ⟨(BuildingLayer__uget_vibration ⟨this⟩), (Ji ⟨(Jr_imul ⟨(BuildingLayer__uget_duration ⟨this⟩), 4⟩)⟩), 0, 0⟩)
                "jR" ! 0 = jexc
              }⍟(l_damage < 3000) @
            }, {𝕤
              (Jm_onMediumShakeEvent_0 ⟨(BuildingLayer__uget_shakeListener ⟨this⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_vibrate_3__hUII ⟨(BuildingLayer__uget_vibration ⟨this⟩), (Ji ⟨(Jr_imul ⟨(BuildingLayer__uget_duration ⟨this⟩), 2⟩)⟩), 0, 0⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }, {𝕤
            (Jm_onSmallShakeEvent_0 ⟨(BuildingLayer__uget_shakeListener ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_vibrate_3__hUII ⟨(BuildingLayer__uget_vibration ⟨this⟩), (BuildingLayer__uget_duration ⟨this⟩), 0, 0⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⍟(l_damage > 10) @
      }⍟(0 ≠ (Jnot ⟨(Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)⟩)) @
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_createHudPaintable_0 ← {𝕊 ⟨this⟩:
  l_buildingInfoHudPaintable ← 0
  jrval ← 0
  {𝕤
    l_buildingInfoHudPaintable ↩ (BuildingInfoHudPaintable__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨l_buildingInfoHudPaintable, (Jm_getForegroundBasicColor_0 ⟨(BuildingLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setRtsLayer_1__hO ⟨l_buildingInfoHudPaintable, this⟩)
    "jR" ! 0 = jexc
    l_buildingInfoHudPaintable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getHudPaintable_0 ← {𝕊 ⟨this⟩:
  l_buildingInfoHudPaintable ← 0
  jrval ← 0
  {𝕤
    l_buildingInfoHudPaintable ↩ (BuildingInfoHudPaintable__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_buildingInfoHudPaintable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingLayer__m_getType_0 ← {𝕊 ⟨this⟩:
  (BuildingLayer__s_getStaticType_0 ⟨⟩)
}
BuildingLayer__s_getStaticType_0 ← {𝕊 ⟨⟩:
  (BuildingLayer__clinit ⟨⟩)
  2
}
BuildingLayer__m_getRotationAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (AdvancedRTSGameLayer__m_getRotationAnimationInterface_0 ⟨this⟩)
}
BuildingLayer__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (AdvancedRTSGameLayer__m_setFrame_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0bccdced015d3a0a", ⟨111, 110, 77, 111, 118, 101, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_7701dd1b450be167", ⟨67, 111, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_0e601bce075dee38", ⟨103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116⟩⟩

