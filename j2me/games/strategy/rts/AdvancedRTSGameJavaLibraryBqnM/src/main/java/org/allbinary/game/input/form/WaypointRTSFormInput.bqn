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
# jpackage org.allbinary.game.input.form
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
waypointRTSFormInput__sinit ← 0
WaypointRTSFormInput__clinit ← {𝕊 ⟨⟩:
  (waypointRTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    waypointRTSFormInput__sinit ↩ 1
    (RTSFormInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointRTSFormInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointRTSFormInput__uset_WAYPOINT_EVENT ⟨this, (RTSLayerEvent__new_1 ⟨(NullRTSLayer__sget_NULL_RTS_LAYER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__init_2 ← {𝕊 ⟨this, p_groupInterface, p_isPrimaryWaypointCreator⟩:
  l_groupInterface ← 0
  l_isPrimaryWaypointCreator ← 0
  l_smallIntegerSingletonFactory ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_isPrimaryWaypointCreator ↩ p_isPrimaryWaypointCreator
    (RTSFormInput__init_1 ⟨this, l_groupInterface⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__initFields ⟨this⟩)
    (WaypointRTSFormInput__uset_isPrimaryWaypointCreator ⟨this, l_isPrimaryWaypointCreator⟩)
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_DRAG_TO_SPOT ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_spotTakenGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_SPOT_TAKEN ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_BUILDING_COLLISION ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_ROAD_COLLISION ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_newWaypointGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NEW_WAYPOINT ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_noMoneyGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NO_MONEY ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__new_2 ← {𝕊 ⟨p_groupInterface, p_isPrimaryWaypointCreator⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointRTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput⟩)
    (WaypointRTSFormInput__init_2 ⟨this, p_groupInterface, p_isPrimaryWaypointCreator⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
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
    (Jm_setBasicColorP_1__hU ⟨(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_point ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_allBinaryTiledLayer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_point ↩ p_point
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isStickyItemSelected_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_associatedRtsLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      {𝕤
        (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (WaypointRTSFormInput__uget_spotTakenGameNotificationEvent ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
    }, {𝕤
      ((0 ≠ (Jm_isStickyItemSelected_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_associatedRtsLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
        {𝕤
          (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
      }, {𝕤
        l_geographicMapCompositeInterface ↩ l_layerManager
        l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
        "jR" ! 0 = jexc
        l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getXP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getYP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_geographicMapCellPosition ↩ (Jm_getCellPositionAtXY_2__hII ⟨l_geographicMapInterface, l_x, l_y⟩)
        "jR" ! 0 = jexc
        (Jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition ⟨this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerManager, p_geographicMapCellPosition⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_geographicMapCellPosition ← 0
  l_itemIndex ← 0
  l_cellPoint ← 0
  l_rtsLayer ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_itemIndex ↩ (Jm_getSelectedStickyItemIndex_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jr_aget ⟨(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
      l_cellPoint ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_rtsLayer ↩ (Jr_aget ⟨(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩)
      "jR" ! 0 = jexc
      (Jm_setPosition_3__hIII ⟨l_rtsLayer, (Jm_getX_0 ⟨l_cellPoint⟩), (Jm_getY_0 ⟨l_cellPoint⟩), (Jm_getZP_0 ⟨l_rtsLayer⟩)⟩)
      "jR" ! 0 = jexc
      l_geographicMapCompositeInterface ↩ (Jgetf_allBinaryGameLayerManagerP ⟨l_rtsLayer⟩)
      l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_update_1__hO__xBasicGeographicMap ⟨(Jgetf_geographicMapCellPositionAreaBase ⟨l_rtsLayer⟩), l_geographicMapInterface⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex, (Jm_getInstance_3__hOUO ⟨this, l_layerManager, (Jm_getSelectedStickyItem_0 ⟨this⟩), l_geographicMapCellPosition⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ⟨this, l_rtsPlayerLayerInterface, l_layerManager, (Jr_aget ⟨(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩), l_itemIndex⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_index ↩ p_index
    (Jm_putF_3__hSOS ⟨(WaypointRTSFormInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c4c2adde655a9e7"⟩)⟩), (Jr_strOf ⟨l_item⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6fc0567ae8b9a27a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedStickyItem_1__hO__xABCustomItem ⟨this, l_item⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedStickyItemIndex_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_setStickyItemSelected_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (WaypointRTSFormInput__uset_stickyAssociatedRtsLayer ⟨this, l_associatedRtsLayer⟩)
    (Jm_put_2__hUO ⟨(Jm_getHashtable_0 ⟨this⟩), (Layer__sget_ID ⟨⟩), l_associatedRtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_layerInterface ← 0
  l_itemIndex ← 0
  l_geographicMapCellPositionArea ← 0
  l_list ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_geographicMapCellType ← 0
  l_index ← 0
  jfirst_N93658 ← 0
  l_cost ← 0
  l_capital ← 0
  l_stringBuffer ← 0
  l_geographicMapCellPosition ← 0
  l_waypointLayer ← 0
  l_rtsPlayerGameInput ← 0
  l_advancedRTSPlayerLayerInterface ← 0
  l_waypointAvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_layerInterface ↩ p_layerInterface
    l_itemIndex ↩ p_itemIndex
    (Jm_putF_3__hSOS ⟨(WaypointRTSFormInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7a13b39e71b416a1"⟩)⟩), (Jr_strOf ⟨l_layerInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_57b3670aff2d22f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_layerInterface = 0) ◶ ⟨{𝕤
      l_geographicMapCellPositionArea ↩ (Jgetf_geographicMapCellPositionAreaBase ⟨l_layerInterface⟩)
      l_list ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨l_geographicMapCellPositionArea⟩)
      "jR" ! 0 = jexc
      ((0 ≠ (Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), l_list⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨(WaypointCellPositionHistory__s_getInstance_0 ⟨⟩), l_list⟩))}, 1⟩ @) ◶ ⟨{𝕤
        l_geographicMapCompositeInterface ↩ l_layerManager
        l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
        "jR" ! 0 = jexc
        l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨l_geographicMapInterface⟩)
        "jR" ! 0 = jexc
        l_geographicMapCellType ↩ 0
        l_index ↩ (Jm_size_0 ⟨l_list⟩)
        jfirst_N93658 ↩ 1
        jfirst_N93658 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
              l_geographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨l_geographicMapInterface, (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
                jrval ↩ 0
                "jR" ! 0
              }⍟(0 ≠ (Jm_isPath_1__hO__xGeographicMapCellType ⟨l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType⟩)) @
                jfirst_N93658 ↩ 0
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
        (Jm_putF_3__hSOS ⟨(WaypointRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_57b3670aff2d22f1"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (≤´ ⟨l_cost, (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩) ◶ ⟨{𝕤
          (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (WaypointRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
          0
        }, {𝕤
          (Jm_construct_1__hO__xRTSPlayerLayerInterface ⟨l_layerInterface, l_rtsPlayerLayerInterface⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_removeMoney_1__hI ⟨l_capital, l_cost⟩)
          "jR" ! 0 = jexc
          (Jm_addList_2__hOO__xBasicArrayList_RTSLayer ⟨(WaypointCellPositionHistory__s_getInstance_0 ⟨⟩), l_list, l_layerInterface⟩)
          "jR" ! 0 = jexc
          l_geographicMapCellPosition ↩ (Jm_getCellPositionAtXY_2__hII ⟨l_geographicMapInterface, (Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getYP_0 ⟨l_layerInterface⟩)⟩)
          "jR" ! 0 = jexc
          l_waypointLayer ↩ l_layerInterface
          (Jm_addWayPoint_1__hO__xWaypointLayer ⟨this, l_waypointLayer⟩)
          "jR" ! 0 = jexc
          l_rtsPlayerGameInput ↩ (Jm_getPlayerGameInput_0 ⟨l_rtsPlayerLayerInterface⟩)
          "jR" ! 0 = jexc
          (Jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition ⟨l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition⟩)
          "jR" ! 0 = jexc
          l_advancedRTSPlayerLayerInterface ↩ l_rtsPlayerLayerInterface
          (Jm_addWaypoint_1__hO__xRTSLayer ⟨(Jm_getAdvancedPlayerOwnedRTSLayers_0 ⟨l_advancedRTSPlayerLayerInterface⟩), l_layerInterface⟩)
          "jR" ! 0 = jexc
          (Jm_append_1 ⟨l_layerManager, (Jr_strOf ⟨l_layerInterface⟩)⟩)
          "jR" ! 0 = jexc
          l_waypointAvancedRTSGameLayer ↩ l_waypointLayer
          (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (Jm_getSound_0 ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_waypointAvancedRTSGameLayer⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (WaypointRTSFormInput__uget_newWaypointGameNotificationEvent ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
          1
        }⟩ @
      }, {𝕤
        (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
        0
      }⟩ @
    }, {𝕤
      (Jm_put_4__hSOSO ⟨(WaypointRTSFormInput__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_893e71c8b7b86aea"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_57b3670aff2d22f1"⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_stickyAssociatedAdvandedRtsLayer ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_stickyAssociatedAdvandedRtsLayer ↩ (WaypointRTSFormInput__uget_stickyAssociatedRtsLayer ⟨this⟩)
    l_list ↩ (Jm_getOwnedWaypointList_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_stickyAssociatedAdvandedRtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_destroyAndClear_1__hO__xBasicArrayList ⟨(RTSLayerUtil__s_getInstance_0 ⟨⟩), l_list⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xWaypointLayer ⟨l_list, l_layerInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setWaypointLayer_1__hO__xWaypointLayer ⟨(PrimaryWaypointHelper__s_getInstance_0 ⟨⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (WaypointRTSFormInput__uget_isPrimaryWaypointCreator ⟨this⟩)) @
    (Jm_setRtsLayer_1__hO__xWaypointLayer ⟨(WaypointRTSFormInput__uget_WAYPOINT_EVENT ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(WaypointEventHandlerFactory__s_getInstance_1__hU ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_layerInterface⟩), 0⟩)⟩), (WaypointRTSFormInput__uget_WAYPOINT_EVENT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9c4c2adde655a9e7", ⟨83, 101, 116, 32, 83, 116, 105, 99, 107, 105, 110, 103, 32, 73, 116, 101, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_6fc0567ae8b9a27a", ⟨112, 114, 111, 99, 101, 115, 115, 83, 116, 105, 99, 107, 121⟩⟩
Jr_deflit ⟨"jls_7a13b39e71b416a1", ⟨76, 97, 121, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_57b3670aff2d22f1", ⟨97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100⟩⟩
Jr_deflit ⟨"jls_893e71c8b7b86aea", ⟨76, 97, 121, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_c59c1d5c2577241e", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5ca9c623eb577b39", ⟨32, 102, 111, 114, 58, 32, 36⟩⟩
Jr_deflit ⟨"jls_21989ec32a29c9d0", ⟨32, 119, 105, 116, 104, 32⟩⟩

