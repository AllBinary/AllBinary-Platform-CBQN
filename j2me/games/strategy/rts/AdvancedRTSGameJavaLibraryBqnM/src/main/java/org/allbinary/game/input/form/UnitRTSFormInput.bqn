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
# jclass UnitRTSFormInput extends RTSFormInput
# jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
unitRTSFormInput__sinit ← 0
unitRTSFormInput__sv_DECAL_ID ← 0
UnitRTSFormInput__sget_DECAL_ID ← {𝕊 ⟨⟩:
  (UnitRTSFormInput__clinit ⟨⟩)
  unitRTSFormInput__sv_DECAL_ID
}
UnitRTSFormInput__sset_DECAL_ID ← {𝕊 ⟨v⟩:
  (UnitRTSFormInput__clinit ⟨⟩)
  unitRTSFormInput__sv_DECAL_ID ↩ v
  v
}
UnitRTSFormInput__clinit ← {𝕊 ⟨⟩:
  (unitRTSFormInput__sinit ≠ 0) ◶ ⟨{𝕤
    unitRTSFormInput__sinit ↩ 1
    (RTSFormInput__clinit ⟨⟩)
    unitRTSFormInput__sv_DECAL_ID ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 23⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitRTSFormInput__initFields ← {𝕊 ⟨this⟩:
  0
}
UnitRTSFormInput__init_1 ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_smallIntegerSingletonFactory ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    (RTSFormInput__init_1 ⟨this, l_groupInterface⟩)
    "jR" ! 0 = jexc
    (UnitRTSFormInput__initFields ⟨this⟩)
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (UnitRTSFormInput__uset_noMoneyGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NO_MONEY ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitRTSFormInput__uset_newUnitGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NEW_UNIT ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jgetf_WHITE ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨(Jm_getHashtable_0 ⟨this⟩), (WorkWaypoint__sget_ID ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 50⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitRTSFormInput__new_1 ← {𝕊 ⟨p_groupInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitRTSFormInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitRTSFormInput, jsize_UnitRTSFormInput⟩)
    (UnitRTSFormInput__init_1 ⟨this, p_groupInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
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
    (Jm_setBasicColorP_1__hU ⟨(UnitRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(UnitRTSFormInput__uget_newUnitGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_item ← 0
  l_itemIndex ← 0
  l_associatedRtsLayer2 ← 0
  l_geographicMapCellPositionArea ← 0
  l_geographicMapCellPosition ← 0
  l_selectedCellPoint ← 0
  l_positionedLayer ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_cellPoint ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_item ↩ p_item
    l_itemIndex ↩ p_itemIndex
    (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
    "jR" ! 0 = jexc
    l_associatedRtsLayer2 ↩ l_associatedRtsLayer
    l_geographicMapCellPositionArea ↩ (Jgetf_geographicMapCellPositionAreaBase ⟨l_associatedRtsLayer2⟩)
    l_geographicMapCellPosition ↩ (Jm_getNextSurroundingGeographicMapCellPosition_0 ⟨l_geographicMapCellPositionArea⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUO ⟨(Jm_getHashtable_0 ⟨this⟩), (Layer__sget_ID ⟨⟩), l_associatedRtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hOU ⟨(Jm_getHashtable_0 ⟨this⟩), (UnitRTSFormInput__sget_DECAL_ID ⟨⟩), (Jm_getDecalBasicColor_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jr_aget ⟨(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
      l_selectedCellPoint ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_positionedLayer ↩ (Jr_aget ⟨(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩)
      "jR" ! 0 = jexc
      (Jm_setPosition_3__hIII ⟨l_positionedLayer, (Jm_getX_0 ⟨l_selectedCellPoint⟩), (Jm_getY_0 ⟨l_selectedCellPoint⟩), (Jm_getZP_0 ⟨l_positionedLayer⟩)⟩)
      "jR" ! 0 = jexc
      l_geographicMapCompositeInterface ↩ (Jgetf_allBinaryGameLayerManagerP ⟨l_positionedLayer⟩)
      l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_update_1__hO__xBasicGeographicMap ⟨(Jgetf_geographicMapCellPositionAreaBase ⟨l_positionedLayer⟩), l_geographicMapInterface⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex, (Jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition ⟨this, l_layerManager, l_item, l_geographicMapCellPosition⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_cellPoint ↩ (Jm_getMidPoint_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_rtsLayer ↩ (Jr_aget ⟨(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_3__hIII ⟨l_rtsLayer, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_cellPoint⟩), (Jm_getHalfWidth_0 ⟨l_rtsLayer⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_cellPoint⟩), (Jm_getHalfHeight_0 ⟨l_rtsLayer⟩)⟩)⟩), (Jm_getZP_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ⟨this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int ← {𝕊 ⟨this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex⟩:
  l_associatedRtsLayer ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerManager ← 0
  l_layerInterface ← 0
  l_itemIndex ← 0
  l_cost ← 0
  l_capital ← 0
  l_stringBuffer ← 0
  l_advancedRTSPlayerLayerInterface ← 0
  l_advancedPlayerOwnedRTSLayers ← 0
  jrval ← 0
  {𝕤
    l_associatedRtsLayer ↩ p_associatedRtsLayer
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerManager ↩ p_layerManager
    l_layerInterface ↩ p_layerInterface
    l_itemIndex ↩ p_itemIndex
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
    (Jm_putF_3__hSOS ⟨(UnitRTSFormInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_57b3670aff2d22f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (≤´ ⟨l_cost, (Jm_getTotalMoney_0 ⟨l_capital⟩)⟩) ◶ ⟨{𝕤
      (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (UnitRTSFormInput__uget_noMoneyGameNotificationEvent ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
    }, {𝕤
      (Jm_construct_1__hO__xRTSPlayerLayerInterface ⟨l_layerInterface, l_rtsPlayerLayerInterface⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray ⟨this⟩), l_itemIndex, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_rtsPlayerLayerInterface, (BuildingSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_removeMoney_1__hI ⟨l_capital, l_cost⟩)
      "jR" ! 0 = jexc
      (Jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer ⟨(AssignWaypointsUtil__s_getInstance_0 ⟨⟩), l_layerInterface, l_associatedRtsLayer⟩)
      "jR" ! 0 = jexc
      (Jm_appendAt_2__hOI__xRTSLayer_int ⟨l_layerManager, l_layerInterface, (PlayersSingletonFactory__sget_total ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_advancedRTSPlayerLayerInterface ↩ l_rtsPlayerLayerInterface
      l_advancedPlayerOwnedRTSLayers ↩ (Jm_getAdvancedPlayerOwnedRTSLayers_0 ⟨l_advancedRTSPlayerLayerInterface⟩)
      "jR" ! 0 = jexc
      (Jm_addUnit_1__hO__xRTSLayer ⟨l_advancedPlayerOwnedRTSLayers, l_layerInterface⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (UnitRTSFormInput__uget_newUnitGameNotificationEvent ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_implmentsArtificialIntelligenceCompositeInterface_0 ⟨l_rtsPlayerLayerInterface⟩)⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c59c1d5c2577241e", ⟨84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5ca9c623eb577b39", ⟨32, 102, 111, 114, 58, 32, 36⟩⟩
Jr_deflit ⟨"jls_21989ec32a29c9d0", ⟨32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_57b3670aff2d22f1", ⟨97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100⟩⟩

