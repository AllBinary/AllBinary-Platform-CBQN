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
# jpackage org.allbinary.game.input.form
# jclass BuildingRTSFormInput extends RTSFormInput
# jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
buildingRTSFormInput__sinit ← 0
BuildingRTSFormInput__clinit ← {𝕊 ⟨⟩:
  (buildingRTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    buildingRTSFormInput__sinit ↩ 1
    (RTSFormInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingRTSFormInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingRTSFormInput__uset_dropCellPositionHistory ⟨this, (DropCellPositionHistory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__init_2 ← {𝕊 ⟨this, p_groupInterface, p_isUnitProducer⟩:
  l_groupInterface ← 0
  l_isUnitProducer ← 0
  l_smallIntegerSingletonFactory ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_isUnitProducer ↩ p_isUnitProducer
    (RTSFormInput__init_1 ⟨this, l_groupInterface⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__initFields ⟨this⟩)
    (BuildingRTSFormInput__uset_isUnitProducer ⟨this, l_isUnitProducer⟩)
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_BUILD_ON_PATH ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_spotTakenGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_SPOT_TAKEN ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_SELECT_BUILD_SPOT ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_ROAD_COLLISION ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_noMoneyGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NO_MONEY ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_BUILDING_COLLISION ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_STRUCTURE_TO_CLOSE ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_buildingGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_BUILDING ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_MAP_EDGE ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__new_2 ← {𝕊 ⟨p_groupInterface, p_isUnitProducer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingRTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput⟩)
    (BuildingRTSFormInput__init_2 ⟨this, p_groupInterface, p_isUnitProducer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_buildingGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_itemIndex ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_itemIndex ↩ p_itemIndex
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
    "jR" ! 0 = jexc
    (Jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ⟨this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_isPositionBlocked_0 ← {𝕊 ⟨this⟩:
  (Jm_isCellPositionWithDrop_1__hU ⟨(BuildingRTSFormInput__uget_dropCellPositionHistory ⟨this⟩), (Jm_getSelectedGeographicCellPosition_0 ⟨this⟩)⟩)
}
BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_factoryItem ← 0
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    l_factoryItem ↩ l_item
    l_layerInterfaceFactoryInterface ↩ (Jm_getLayerInterfaceFactoryInterface_0 ⟨l_factoryItem⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isLocked_0 ⟨(LockedUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isDemoLocked_0 ⟨l_layerInterfaceFactoryInterface⟩))}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_itemIndex ← 0
  l_commonStrings ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_geographicMapCellPosition ← 0
  l_geographicMapCellType ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_positionedLayer ← 0
  l_cellPoint ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_itemIndex ↩ p_itemIndex
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BuildingRTSFormInput__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_95c9be66752b71ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_layerManager = 0) @
    l_geographicMapCompositeInterface ↩ l_layerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isDemoLocked_1__hO__xABCustomItem ⟨this, l_item⟩)) ◶ ⟨{𝕤
      l_geographicMapCellPosition ↩ (Jm_getSelectedGeographicCellPosition_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
        (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
      }, {𝕤
        (0 ≠ (Jnot ⟨(Jm_isPositionBlocked_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
          (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_spotTakenGameNotificationEvent ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
        }, {𝕤
          l_geographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨l_geographicMapInterface, l_geographicMapCellPosition⟩)
          "jR" ! 0 = jexc
          l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨l_geographicMapInterface⟩)
          "jR" ! 0 = jexc
          (0 ≠ (Jnot ⟨(Jm_isPath_1__hO__xGeographicMapCellType ⟨l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType⟩)⟩)) ◶ ⟨{𝕤
            (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
            "jR" ! 0 = jexc
            {𝕤
              (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent ⟨this⟩)⟩)
              "jR" ! 0 = jexc
            }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
          }, {𝕤
            (=´ ⟨(Jr_aget ⟨(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
              l_positionedLayer ↩ (Jr_aget ⟨(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩)
              "jR" ! 0 = jexc
              l_cellPoint ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
              "jR" ! 0 = jexc
              (Jm_setPosition_3__hIII ⟨l_positionedLayer, (Jm_getX_0 ⟨l_cellPoint⟩), (Jm_getY_0 ⟨l_cellPoint⟩), (Jm_getZ_0 ⟨l_cellPoint⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_update_1__hO__xBasicGeographicMap ⟨(Jgetf_geographicMapCellPositionAreaBase ⟨l_positionedLayer⟩), l_geographicMapInterface⟩)
              "jR" ! 0 = jexc
            }, {𝕤
              (Jr_aset ⟨(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex, (Jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition ⟨this, l_layerManager, l_item, l_geographicMapCellPosition⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
            l_rtsLayer ↩ (Jr_aget ⟨(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩)
            "jR" ! 0 = jexc
            (Jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ⟨this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⟩ @
      }⟩ @
      0
    }, {𝕤
      (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_fireWithColor_1__hU ⟨(LockedFeatureNotificationUtil__s_getInstance_0 ⟨⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_layerInterface ← 0
  l_itemIndex ← 0
  l_geographicMapCellPositionArea ← 0
  l_occupyList ← 0
  l_geographicMapCellType ← 0
  l_index ← 0
  jfirst_N93322 ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_cost ← 0
  l_capital ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_layerInterface ↩ p_layerInterface
    l_itemIndex ↩ p_itemIndex
    (Jm_putF_3__hSOS ⟨(BuildingRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7a13b39e71b416a1"⟩)⟩)⟩), (Jm_toString_1__hO__xRTSLayer ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_layerInterface⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_57b3670aff2d22f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionArea ↩ (Jgetf_geographicMapCellPositionAreaBase ⟨l_layerInterface⟩)
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer ⟨this, l_rtsPlayerLayerInterface, l_layerInterface⟩)⟩)) ◶ ⟨{𝕤
      l_geographicMapCellType ↩ 0
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_occupyList⟩) - 1)⟩)
      jfirst_N93322 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N93322)) @
      jfirst_N93322 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_geographicMapCompositeInterface ↩ l_layerManager
            l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_geographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨l_geographicMapInterface, (Jm_get_1__hI ⟨l_occupyList, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨l_geographicMapInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
              jrval ↩ 0
              "jR" ! 0
            }⍟(0 ≠ (Jm_isPath_1__hO__xGeographicMapCellType ⟨l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N93322)) @
              jfirst_N93322 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_cost ↩ (Jm_getCost_0 ⟨l_layerInterface⟩)
      "jR" ! 0 = jexc
      l_capital ↩ (Jm_getCapital_0 ⟨l_rtsPlayerLayerInterface⟩)
      "jR" ! 0 = jexc
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c59c1d5c2577241e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_layerInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5ca9c623eb577b39"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_cost⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_21989ec32a29c9d0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(BuildingRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_57b3670aff2d22f1"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (≤´ ⟨l_cost, (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩) ◶ ⟨{𝕤
        (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
        0
      }, {𝕤
        (Jm_construct_1__hO__xRTSPlayerLayerInterface ⟨l_layerInterface, l_rtsPlayerLayerInterface⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_removeMoney_1__hI ⟨l_capital, l_cost⟩)
        "jR" ! 0 = jexc
        (Jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ⟨this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface⟩)
        "jR" ! 0 = jexc
        1
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerInterface ← 0
  l_geographicMapCellPositionArea ← 0
  l_occupyList ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerInterface ↩ p_layerInterface
    l_geographicMapCellPositionArea ↩ (Jgetf_geographicMapCellPositionAreaBase ⟨l_layerInterface⟩)
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨(BuildingRTSFormInput__uget_dropCellPositionHistory ⟨this⟩), l_occupyList⟩)) ◶ ⟨{𝕤
      ((0 ≠ (BuildingRTSFormInput__uget_isUnitProducer ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_anyCellPositionWithDrop_1__hU ⟨(BuildingRTSFormInput__uget_dropCellPositionHistory ⟨this⟩), (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)⟩))}⟩ @) ◶ ⟨{𝕤
        (0 ≠ (Jm_isSurroundingCellsOffMap_1__hO__xRTSLayer ⟨this, l_layerInterface⟩)) ◶ ⟨{𝕤
          1
        }, {𝕤
          (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
          0
        }⟩ @
      }, {𝕤
        (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
        0
      }⟩ @
    }, {𝕤
      (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_layerInterface ← 0
  l_geographicMapCellPositionArea ← 0
  l_occupyList ← 0
  l_rtsPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_layerInterface ↩ p_layerInterface
    l_geographicMapCellPositionArea ↩ (Jgetf_geographicMapCellPositionAreaBase ⟨l_layerInterface⟩)
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    (Jm_addAll_2__hOO__xBasicArrayList_RTSLayer ⟨(BuildingRTSFormInput__uget_dropCellPositionHistory ⟨this⟩), l_occupyList, l_layerInterface⟩)
    "jR" ! 0 = jexc
    l_rtsPlayerGameInput ↩ (Jm_getPlayerGameInput_0 ⟨l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedRTSLayer_2__hOU ⟨l_rtsPlayerGameInput, l_layerInterface, (Jm_getSelectedGeographicCellPosition_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_layerManager, (Jr_strOf ⟨l_layerInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (BuildingSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingRTSFormInput__uget_buildingGameNotificationEvent ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_geographicMapCellPositionArea ← 0
  l_occupyList ← 0
  l_surroundList ← 0
  l_occupySize ← 0
  l_surroundSize ← 0
  l_stringBuffer ← 0
  l_isSurroundOffMap ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_geographicMapCellPositionArea ↩ (Jgetf_geographicMapCellPositionAreaBase ⟨l_layerInterface⟩)
    l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    l_surroundList ↩ (Jm_getSurroundingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    l_occupySize ↩ (Jm_size_0 ⟨l_occupyList⟩)
    "jR" ! 0 = jexc
    l_surroundSize ↩ (Jm_size_0 ⟨l_surroundList⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_37f7c3e77cbf1a38"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_occupySize⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a2e9330df6514bf7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_surroundSize⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_71086a1afe512fa8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xBasicArrayList ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_surroundList⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BuildingRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e1444f3c477e687"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_isSurroundOffMap ↩ 0
    ((l_occupySize = 1) ∧ (l_surroundSize ≠ 8)) ◶ ⟨{𝕤
      {𝕤
        l_isSurroundOffMap ↩ 1
      }⍟((l_occupySize = 4) ∧ (l_surroundSize ≠ 12)) @
    }, {𝕤
      l_isSurroundOffMap ↩ 1
    }⟩ @
    ((l_occupySize = 0) ∨ (0 ≠ l_isSurroundOffMap)) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_95c9be66752b71ec", ⟨98, 117, 105, 108, 100, 70, 114, 111, 109, 77, 111, 116, 105, 111, 110, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_7a13b39e71b416a1", ⟨76, 97, 121, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_57b3670aff2d22f1", ⟨97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100⟩⟩
Jr_deflit ⟨"jls_c59c1d5c2577241e", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5ca9c623eb577b39", ⟨32, 102, 111, 114, 58, 32, 36⟩⟩
Jr_deflit ⟨"jls_21989ec32a29c9d0", ⟨32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_37f7c3e77cbf1a38", ⟨111, 99, 99, 117, 112, 121, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a2e9330df6514bf7", ⟨32, 115, 117, 114, 114, 111, 117, 110, 100, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_71086a1afe512fa8", ⟨32, 115, 117, 114, 114, 111, 117, 110, 100, 76, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7e1444f3c477e687", ⟨105, 115, 83, 117, 114, 114, 111, 117, 110, 100, 105, 110, 103, 67, 101, 108, 108, 115, 79, 102, 102, 77, 97, 112⟩⟩

