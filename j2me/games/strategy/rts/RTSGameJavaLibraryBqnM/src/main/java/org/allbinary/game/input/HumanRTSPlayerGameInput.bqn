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
# jpackage org.allbinary.game.input
# jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
# jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
humanRTSPlayerGameInput__sinit ← 0
HumanRTSPlayerGameInput__clinit ← {𝕊 ⟨⟩:
  (humanRTSPlayerGameInput__sinit ≠ 0) ◶ ⟨{𝕤
    humanRTSPlayerGameInput__sinit ↩ 1
    (RTSPlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HumanRTSPlayerGameInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HumanRTSPlayerGameInput__uset_isDragging ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_gameStateFactory ⟨this, (GameStateFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_rectangleCollisionUtil ⟨this, (RectangleCollisionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_touchMotionGestureFactory ⟨this, (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_PRESSED ⟨this, (Jgetf_PRESSED ⟨(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_RELEASED ⟨this, (Jgetf_RELEASED ⟨(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_selectedRtsLayer ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_startPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_endPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_POSSIBLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_64717a943c522d80"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_AT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc23ae9bd80a2781"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_METHOD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_07d18589ef966a4e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_ADDING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4532221ac64acce7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_SPACE ⟨this, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_multiSelectPaintable ⟨this, (MultiSelectPaintable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__init_8 ← {𝕊 ⟨this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory⟩:
  l_gameCanvas ← 0
  l_inputList ← 0
  l_playerInputId ← 0
  l_towerInfoPaintable ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerPositionFinderInterface ← 0
  l_selectRTSLayerVisitorFactoryInterface ← 0
  l_touchButtonsBuilderFactory ← 0
  l_basicColorFactory ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    l_inputList ↩ p_inputList
    l_playerInputId ↩ p_playerInputId
    l_towerInfoPaintable ↩ p_towerInfoPaintable
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerPositionFinderInterface ↩ p_layerPositionFinderInterface
    l_selectRTSLayerVisitorFactoryInterface ↩ p_selectRTSLayerVisitorFactoryInterface
    l_touchButtonsBuilderFactory ↩ p_touchButtonsBuilderFactory
    (RTSPlayerGameInput__init_7 ⟨this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__initFields ⟨this⟩)
    (HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory ⟨this, l_touchButtonsBuilderFactory⟩)
    l_basicColorFactory ↩ (BasicColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_NOT_YOURS ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 2⟩), (Jgetf_PINK ⟨l_basicColorFactory⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__new_8 ← {𝕊 ⟨p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HumanRTSPlayerGameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput⟩)
    (HumanRTSPlayerGameInput__init_8 ⟨this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_motionGestureEvent ← 0
  l_motionGestureInput ← 0
  l_rtsFormInput ← 0
  l_point ← 0
  l_previousRtsFormInput ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_motionGestureEvent ↩ (Jm_get_1__hI ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩), (Ji ⟨((Jm_size_0 ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩)⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_motionGestureInput ↩ (Jm_getMotionGesture_0 ⟨l_motionGestureEvent⟩)
    "jR" ! 0 = jexc
    l_rtsFormInput ↩ (Jm_getSelectedRtsFormInput_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_motionGestureInput, (HumanRTSPlayerGameInput__uget_PRESSED ⟨this⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        l_point ↩ (Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)
        "jR" ! 0 = jexc
        (0 ≠ (Jm_isInForm_1__hO__xGPoint ⟨(Jm_getCurrentScrollSelectionForm_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩), l_point⟩)) ◶ ⟨{𝕤
          (0 ≠ (Jm_isStickyItemSelected_0 ⟨l_rtsFormInput⟩)) ◶ ⟨{𝕤
            (Jm_select_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            l_previousRtsFormInput ↩ l_rtsFormInput
            (Jm_select_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
            "jR" ! 0 = jexc
            (Jm_selectAllPreselected_0 ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_processAtPoint_4__hOUOO ⟨l_previousRtsFormInput, (Jm_getSelectedRtsLayer_0 ⟨this⟩), (Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), l_layerManager, l_point⟩)
            "jR" ! 0 = jexc
            (Jm_deselectAllPreselected_0 ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }, {𝕤
          (Jm_processAtPoint_4__hOUOO ⟨l_rtsFormInput, (Jm_getSelectedRtsLayer_0 ⟨this⟩), (Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), l_layerManager, l_point⟩)
          "jR" ! 0 = jexc
        }⟩ @
        (Jm_setStickyItemSelected_1__hZ ⟨l_rtsFormInput, 0⟩)
        "jR" ! 0 = jexc
        (Jm_setSelectedStickyItem_1__hU ⟨l_rtsFormInput, (ABCustomItem__s_getNullInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setSelectedStickyItemIndex_1__hI ⟨l_rtsFormInput, (- 1)⟩)
        "jR" ! 0 = jexc
        jrval ↩ 1
        "jR" ! 0
      }⍟(=´ ⟨l_motionGestureInput, (HumanRTSPlayerGameInput__uget_RELEASED ⟨this⟩)⟩) @
    }, {𝕤
      l_point ↩ (Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)
      "jR" ! 0 = jexc
      {𝕤
        (HumanRTSPlayerGameInput__uset_isDragging ⟨this, (Jm_processSticky_4__hOUOO ⟨l_rtsFormInput, (Jm_getSelectedRtsLayer_0 ⟨this⟩), (Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), l_layerManager, l_point⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isInForm_1__hO__xGPoint ⟨(Jm_getCurrentScrollSelectionForm_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩), l_point⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_makeSelection_0 ← {𝕊 ⟨this⟩:
  l_rtsLayerList ← 0
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  l_stringBuffer ← 0
  l_rtsLayer ← 0
  l_index ← 0
  jfirst_N101017 ← 0
  l_viewPosition ← 0
  l_gameLayer ← 0
  l_lastRTSLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayerList ↩ (Jgetf_rtsLayerList ⟨(Jm_getPlayerOwnedRTSLayers_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_rectX1 ↩ (Jm_getX_0 ⟨(HumanRTSPlayerGameInput__uget_startPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_rectY1 ↩ (Jm_getY_0 ⟨(HumanRTSPlayerGameInput__uget_startPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_rectX2 ↩ (Jm_getX_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_rectY2 ↩ (Jm_getY_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_rectX2 ↩ l_rectX1
      l_rectX1 ↩ (Jm_getX_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_rectX1 > l_rectX2) @
    {𝕤
      l_rectY2 ↩ l_rectY1
      l_rectY1 ↩ (Jm_getY_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_rectY1 > l_rectY2) @
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_AT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_rectX1⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_SPACE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_rectY1⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_SPACE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_rectX2⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_SPACE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_rectY2⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(HumanRTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (HumanRTSPlayerGameInput__uget_METHOD ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_rtsLayer ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_rtsLayerList⟩) - 1)⟩)
    jfirst_N101017 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N101017)) @
    jfirst_N101017 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨l_rtsLayerList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_viewPosition ↩ (Jm_getViewPosition_0 ⟨l_rtsLayer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_POSSIBLE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_rtsLayer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_SPACE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_AT ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_viewPosition⟩), (Jm_getHalfWidth_0 ⟨l_rtsLayer⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (HumanRTSPlayerGameInput__uget_SPACE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_viewPosition⟩), (Jm_getHalfHeight_0 ⟨l_rtsLayer⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(HumanRTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (HumanRTSPlayerGameInput__uget_METHOD ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(HumanRTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (HumanRTSPlayerGameInput__uget_ADDING ⟨this⟩)⟩), (Jm_getName_0 ⟨l_rtsLayer⟩)⟩)⟩), this, (HumanRTSPlayerGameInput__uget_METHOD ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_select_0 ⟨l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addSelectedRTSLayer_1__hO__xRTSLayer ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isInside_6__hIIIIII ⟨(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil ⟨this⟩), l_rectX1, l_rectY1, l_rectX2, l_rectY2, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_viewPosition⟩), (Jm_getHalfWidth_0 ⟨l_rtsLayer⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_viewPosition⟩), (Jm_getHalfHeight_0 ⟨l_rtsLayer⟩)⟩)⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N101017)) @
            jfirst_N101017 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_gameLayer ↩ (Jm_getLastSelectedRtsLayer_0 ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_lastRTSLayer ↩ l_gameLayer
      {𝕤
        (Jm_updateForm_2__hUU ⟨this, (Jm_getScrollSelectionForm_0 ⟨l_lastRTSLayer⟩), (Jm_getRTSFormInput_0 ⟨l_lastRTSLayer⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setSelectedRtsLayer_1__hO__xRTSLayer ⟨this, l_lastRTSLayer⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨(Jm_getScrollSelectionForm_0 ⟨l_lastRTSLayer⟩), (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ⟨⟩)⟩) @
    }⍟(≠´ ⟨l_gameLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) @
    (Jm_updatePaintable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_index ← 0
  jfirst_N102233 ← 0
  l_motionGestureEvent ← 0
  l_motionGestureInput ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩)⟩) - 1)⟩)
    jfirst_N102233 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N102233)) @
    jfirst_N102233 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_motionGestureEvent ↩ (Jm_get_1__hI ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_motionGestureInput ↩ (Jm_getMotionGesture_0 ⟨l_motionGestureEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_point ↩ (Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_motionGestureInput, (Jgetf_PRESSED ⟨(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_motionGestureInput, (Jgetf_RELEASED ⟨(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
              (HumanRTSPlayerGameInput__uset_endPoint ⟨this, l_point⟩)
            }, {𝕤
              (HumanRTSPlayerGameInput__uset_endPoint ⟨this, l_point⟩)
              (Jm_makeSelection_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (HumanRTSPlayerGameInput__uset_startPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (HumanRTSPlayerGameInput__uset_endPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (HumanRTSPlayerGameInput__uset_startPoint ⟨this, l_point⟩)
            (HumanRTSPlayerGameInput__uset_endPoint ⟨this, l_point⟩)
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N102233)) @
            jfirst_N102233 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_endDrag ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    {𝕤
      l_endDrag ↩ (Jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(HumanRTSPlayerGameInput__uget_isDragging ⟨this⟩)⟩)) @
      {𝕤
        (HumanRTSPlayerGameInput__uset_isDragging ⟨this, 0⟩)
      }⍟(0 ≠ l_endDrag) @
    }⍟((Jm_size_0 ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩)⟩) > 0) @
    (Jm_clear_0 ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput ← {𝕊 ⟨this, p_selectedRtsFormInput⟩:
  l_selectedRtsFormInput ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_selectedRtsFormInput ↩ p_selectedRtsFormInput
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(HumanRTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xRTSFormInput ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_selectedRtsFormInput⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_998441f6eff93c42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput ⟨this, l_selectedRtsFormInput⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedRtsLayer_1__hU ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_scrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    l_scrollSelectionForm ↩ (Jm_getScrollSelectionForm_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    ((≠´ ⟨l_scrollSelectionForm, (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_rtsLayer⟩), 0⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (Jm_setCurrentScrollSelectionForm_1__hU ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), (Jm_getBuildingScrollSelectionForm_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedRtsFormInput_1__hU ⟨this, (Jm_getRTSFormInput_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedRTSLayer_1__hU ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_updateForm_2__hOU ⟨this, l_scrollSelectionForm, (Jm_getRTSFormInput_0 ⟨l_rtsLayer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedRTSLayer_1__hU ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedRtsLayer_1__hO__xRTSLayer ⟨this, l_rtsLayer⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput ← {𝕊 ⟨this, p_scrollSelectionForm, p_rtfFormInput⟩:
  l_scrollSelectionForm ← 0
  l_rtfFormInput ← 0
  jrval ← 0
  {𝕤
    l_scrollSelectionForm ↩ p_scrollSelectionForm
    l_rtfFormInput ↩ p_rtfFormInput
    (Jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), l_scrollSelectionForm⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedRtsFormInput_1__hO__xRTSFormInput ⟨this, l_rtfFormInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_rtSLayer, p_geographicMapCellPosition⟩:
  l_rtSLayer ← 0
  l_geographicMapCellPosition ← 0
  l_gameCanvas ← 0
  l_rtsLayer ← 0
  l_endLevelTouchButtonsBuilder ← 0
  l_endLevelNoBuildingSelectedTouchButtonsBuilder ← 0
  jrval ← 0
  {𝕤
    l_rtSLayer ↩ p_rtSLayer
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    ((≠´ ⟨l_rtSLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_rtSLayer⟩), 0⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      l_gameCanvas ↩ (Jm_getGameCanvas_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (≠´ ⟨l_rtSLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(HumanRTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_742911e7cceeeb09"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b70a916c95ca6fba"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setCurrentScrollSelectionForm_1__hU ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), (Jm_getBuildingScrollSelectionForm_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setSelectedRtsFormInput_1__hU ⟨this, (Jm_getRTSFormInput_0 ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setSelectedRTSLayer_1__hU ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (=´ ⟨(Jm_getGameState_0 ⟨l_gameCanvas⟩), (Jgetf_PLAYING_GAME_STATE ⟨(HumanRTSPlayerGameInput__uget_gameStateFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
          l_endLevelNoBuildingSelectedTouchButtonsBuilder ↩ (EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_add_1__hU ⟨l_endLevelNoBuildingSelectedTouchButtonsBuilder, (Jm_getInstance_0 ⟨(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ⟨this⟩) ≠ 0) @
          (Jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder ⟨l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder ⟨l_gameCanvas, (NoBuildingSelectedTouchButtonsBuilder__new_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_add_1__hU ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), (SelectBuildingSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        l_rtsLayer ↩ l_rtSLayer
        (Jm_select_0 ⟨l_rtsLayer⟩)
        "jR" ! 0 = jexc
        (Jm_updateFormForLayer_1__hO__xRTSLayer ⟨this, l_rtsLayer⟩)
        "jR" ! 0 = jexc
        (=´ ⟨(Jm_getGameState_0 ⟨l_gameCanvas⟩), (Jgetf_PLAYING_GAME_STATE ⟨(HumanRTSPlayerGameInput__uget_gameStateFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
          l_endLevelTouchButtonsBuilder ↩ (EndLevelTouchButtonsBuilder__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_add_1__hU ⟨l_endLevelTouchButtonsBuilder, (Jm_getInstance_0 ⟨(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory ⟨this⟩) ≠ 0) @
          (Jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder ⟨l_gameCanvas, l_endLevelTouchButtonsBuilder⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (0 ≠ (Jm_isSelfUpgradeable_0 ⟨l_rtsLayer⟩)) ◶ ⟨{𝕤
            (Jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder ⟨l_gameCanvas, (NoBuildingSelectedTouchButtonsBuilder__new_0 ⟨⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            (Jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder ⟨l_gameCanvas, (RTSTouchButtonsBuilder__new_0 ⟨⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⟩ @
      }⟩ @
      (Jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition ⟨(Jm_getSelectedRtsFormInput_0 ⟨this⟩), l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), l_rtSLayer⟩)
      "jR" ! 0 = jexc
      (Jm_updatePaintable_0 ⟨this⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_add_1__hU ⟨(Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_updatePaintable_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (Jm_getSelectedBasicArrayList_0 ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨l_list⟩) > 1) ◶ ⟨{𝕤
      ((Jm_size_0 ⟨l_list⟩) = 1) ◶ ⟨{𝕤
        (Jm_updateRTSLayerInfoInit_1__hU ⟨(Jm_getRTSLayerInfoPaintable_0 ⟨this⟩), (NullInitUpdatePaintable__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_rtsLayer ↩ (Jm_get_1__hI ⟨l_list, 0⟩)
        "jR" ! 0 = jexc
        (Jm_updateRTSLayerInfoSelection_1__hU ⟨(Jm_getRTSLayerInfoPaintable_0 ⟨this⟩), (Jm_createHudPaintable_0 ⟨l_rtsLayer⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_geographicMapCompositeInterface ↩ (Jm_getGameCanvas_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_setBasicColorP_1__hU ⟨(HumanRTSPlayerGameInput__uget_multiSelectPaintable ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_update_1__hO__xBasicArrayList ⟨(HumanRTSPlayerGameInput__uget_multiSelectPaintable ⟨this⟩), l_list⟩)
      "jR" ! 0 = jexc
      (Jm_updateRTSLayerInfoSelection_1__hO ⟨(Jm_getRTSLayerInfoPaintable_0 ⟨this⟩), (HumanRTSPlayerGameInput__uget_multiSelectPaintable ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_rectX1 ← 0
  l_rectY1 ← 0
  l_rectX2 ← 0
  l_rectY2 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (RTSPlayerGameInput__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_rectX1 ↩ (Jm_getX_0 ⟨(HumanRTSPlayerGameInput__uget_startPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_rectY1 ↩ (Jm_getY_0 ⟨(HumanRTSPlayerGameInput__uget_startPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_rectX2 ↩ (Jm_getX_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_rectY2 ↩ (Jm_getY_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_rectX2 ↩ l_rectX1
        l_rectX1 ↩ (Jm_getX_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_rectX1 > l_rectX2) @
      {𝕤
        l_rectY2 ↩ l_rectY1
        l_rectY1 ↩ (Jm_getY_0 ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_rectY1 > l_rectY2) @
      (Jm_drawRect_4__hIIII ⟨l_graphics, l_rectX1, l_rectY1, (Ji ⟨(l_rectX2 - l_rectX1)⟩), (Ji ⟨(l_rectY2 - l_rectY1)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(HumanRTSPlayerGameInput__uget_startPoint ⟨this⟩), (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(HumanRTSPlayerGameInput__uget_endPoint ⟨this⟩), (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    (Jm_add_1__hO__xMotionGestureEvent ⟨(Jm_getMotionGestureInputList_0 ⟨this⟩), l_motionGestureEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_motionGestureEvent ↩ p_motionGestureEvent
  0
}
HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 ← {𝕊 ⟨this⟩:
  (HumanRTSPlayerGameInput__uget_selectedRtsLayer ⟨this⟩)
}
HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer ← {𝕊 ⟨this, p_selectedRtsLayer⟩:
  l_selectedRtsLayer ← 0
  l_selectedRtsLayer ↩ p_selectedRtsLayer
  (HumanRTSPlayerGameInput__uset_selectedRtsLayer ⟨this, l_selectedRtsLayer⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_64717a943c522d80", ⟨80, 111, 115, 115, 105, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_bc23ae9bd80a2781", ⟨65, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_07d18589ef966a4e", ⟨109, 97, 107, 101, 83, 101, 108, 101, 99, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_4532221ac64acce7", ⟨65, 100, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_998441f6eff93c42", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_742911e7cceeeb09", ⟨83, 101, 116, 32, 80, 108, 97, 121, 101, 114, 32, 68, 101, 102, 97, 117, 108, 116, 32, 70, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_b70a916c95ca6fba", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114⟩⟩

