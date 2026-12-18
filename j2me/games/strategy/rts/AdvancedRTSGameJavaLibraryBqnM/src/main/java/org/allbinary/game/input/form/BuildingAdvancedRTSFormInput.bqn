#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.form
# jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
# jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
buildingAdvancedRTSFormInput__sinit ← 0
BuildingAdvancedRTSFormInput__clinit ← {𝕊 ⟨⟩:
  (buildingAdvancedRTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    buildingAdvancedRTSFormInput__sinit ↩ 1
    (BuildingRTSFormInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingAdvancedRTSFormInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT ⟨this, (RTSLayerEvent__new_1 ⟨(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingAdvancedRTSFormInput__init_2 ← {𝕊 ⟨this, p_groupInterface, p_isUnitProducer⟩:
  l_groupInterface ← 0
  l_isUnitProducer ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_isUnitProducer ↩ p_isUnitProducer
    (BuildingRTSFormInput__init_2 ⟨this, l_groupInterface, l_isUnitProducer⟩)
    "jR" ! 0 = jexc
    (BuildingAdvancedRTSFormInput__initFields ⟨this⟩)
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_537cb83aba3ecbb0"⟩)⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingAdvancedRTSFormInput__new_2 ← {𝕊 ⟨p_groupInterface, p_isUnitProducer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingAdvancedRTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput⟩)
    (BuildingAdvancedRTSFormInput__init_2 ⟨this, p_groupInterface, p_isUnitProducer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (Jm_isCellPositionWithDrop_1__hU ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), (Jm_getSelectedGeographicCellPosition_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isCellPositionWithDrop_1__hU ⟨(WaypointCellPositionHistory__s_getInstance_0 ⟨⟩), (Jm_getSelectedGeographicCellPosition_0 ⟨this⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerInterface ← 0
  l_advancedRTSPlayerLayerInterface ← 0
  l_advancedPlayerOwnedRTSLayers ← 0
  l_totalHouses ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerInterface ↩ p_layerInterface
    l_advancedRTSPlayerLayerInterface ↩ l_rtsPlayerLayerInterface
    l_advancedPlayerOwnedRTSLayers ↩ (Jm_getAdvancedPlayerOwnedRTSLayers_0 ⟨l_advancedRTSPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_totalHouses ↩ (Jm_size_0 ⟨(Jm_getHouseList_0 ⟨l_advancedPlayerOwnedRTSLayers⟩)⟩)
    "jR" ! 0 = jexc
    ((l_totalHouses < 1) ◶ ⟨0, {𝕤 ⋄ ((Jm_indexOf_1__hS ⟨(Jm_getName_0 ⟨l_layerInterface⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a98903ce33b8975e"⟩)⟩)⟩) < 0)}⟩ @) ◶ ⟨{𝕤
      (BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer ⟨this, l_rtsPlayerLayerInterface, l_layerInterface⟩)
    }, {𝕤
      (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ← {𝕊 ⟨this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_layerInterface ↩ p_layerInterface
    (Jm_setRtsLayer_1__hO__xRTSLayer ⟨(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(BuildingEventHandler__s_getInstance_0 ⟨⟩), (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_fireEvent_1__hO ⟨(LocalPlayerBuildingEventHandler__s_getInstance_0 ⟨⟩), (BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isLocalPlayer_0 ⟨l_rtsPlayerLayerInterface⟩)) @
    (BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ⟨this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_537cb83aba3ecbb0", ⟨66, 117, 105, 108, 100, 32, 65, 116, 32, 76, 101, 97, 115, 116, 32, 79, 110, 101, 32, 72, 111, 117, 115, 101, 32, 70, 105, 114, 115, 116⟩⟩
Jr_deflit ⟨"jls_a98903ce33b8975e", ⟨32, 72, 111, 117, 115, 101⟩⟩

