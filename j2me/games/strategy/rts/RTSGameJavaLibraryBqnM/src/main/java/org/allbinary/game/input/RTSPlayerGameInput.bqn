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
# jclass RTSPlayerGameInput extends PlayerGameInput
# jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
rTSPlayerGameInput__sinit ← 0
RTSPlayerGameInput__clinit ← {𝕊 ⟨⟩:
  (rTSPlayerGameInput__sinit ≠ 0) ◶ ⟨{𝕤
    rTSPlayerGameInput__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSPlayerGameInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSPlayerGameInput__uset_inputProcessorArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_removeInputProcessorArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_isSingleKeyProcessing ⟨this, ((0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_REPEAT_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_motionGestureInputList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_selectedRtsFormInput ⟨this, (NullRTSFormInputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__init_7 ← {𝕊 ⟨this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface⟩:
  l_gameCanvas ← 0
  l_inputList ← 0
  l_playerInputId ← 0
  l_towerInfoPaintable ← 0
  l_rtsPlayerLayerInterface ← 0
  l_layerPositionFinderInterface ← 0
  l_selectRTSLayerVisitorFactoryInterface ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    l_inputList ↩ p_inputList
    l_playerInputId ↩ p_playerInputId
    l_towerInfoPaintable ↩ p_towerInfoPaintable
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    l_layerPositionFinderInterface ↩ p_layerPositionFinderInterface
    l_selectRTSLayerVisitorFactoryInterface ↩ p_selectRTSLayerVisitorFactoryInterface
    (PlayerGameInput__init_3 ⟨this, l_inputList, (BasicArrayListD__new_0 ⟨⟩), l_playerInputId⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__initFields ⟨this⟩)
    (Jm_initInputProcessors_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    (RTSPlayerGameInput__uset_inputList ⟨this, l_inputList⟩)
    (RTSPlayerGameInput__uset_towerInfoPaintable ⟨this, l_towerInfoPaintable⟩)
    (RTSPlayerGameInput__uset_rtsPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    (RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput ⟨this, (SelectedRTSLayersPlayerGameInput__new_5 ⟨(Jm_getRTSLayerInfoPaintable_0 ⟨this⟩), (Jm_getRtsPlayerLayerInterface_0 ⟨this⟩), (RTSPlayerGameInput__uget_inputList ⟨this⟩), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setSelectedRtsFormInput_1__hU ⟨this, (Jm_getRTSFormInput_0 ⟨(RTSPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(RTSPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩), (NullRTSLayer__sget_NULL_RTS_LAYER ⟨⟩)⟩) @
    l_geographicMapCompositeInterface ↩ (Jm_getLayerManager_0 ⟨(RTSPlayerGameInput__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_scrollPlayerGameInput ⟨this, (ScrollMapPlayerGameInput__new_3 ⟨l_geographicMapInterface, (RTSPlayerGameInput__uget_inputList ⟨this⟩), l_playerInputId⟩)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_layerPositionFinderInterface ⟨this, l_layerPositionFinderInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__new_7 ← {𝕊 ⟨p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSPlayerGameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput⟩)
    (RTSPlayerGameInput__init_7 ⟨this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (Jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput ⟨this⟩), l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨(RTSPlayerGameInput__uget_selectedRtsFormInput ⟨this⟩), l_allBinaryGameLayerManager⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(RTSPlayerGameInput__uget_selectedRtsFormInput ⟨this⟩), (NullRTSFormInputFactory__s_getInstance_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_putF_3__hSOS ⟨(RTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(RTSPlayerGameInput__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ed36ff20917a0e9f"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_0 ⟨(Jm_getRTSLayerInfoPaintable_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(RTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(RTSPlayerGameInput__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ed36ff20917a0e9f"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RTSPlayerGameInput__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ed36ff20917a0e9f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_left_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processInputKey_1__hU ⟨(Jm_getCurrentScrollSelectionForm_0 ⟨(RTSPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩), (Canvas__sget_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_right_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processInputKey_1__hU ⟨(Jm_getCurrentScrollSelectionForm_0 ⟨(RTSPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)⟩), (Canvas__sget_RIGHT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jr_aset ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_LEFT ⟨⟩), (RTSPlayerLeftGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM0 ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_LEFT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩), (RTSPlayerRightGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_POUND ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩), (RTSPlayerFireGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM3 ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM3 ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_LEFT ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM0 ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_POUND ⟨⟩), (Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorUtil__s_init_1__hA ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorUtil__s_init_1__hA ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_size ← 0
  l_key ← 0
  l_index ← 0
  jfirst_N97809 ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    (Jm_processMotionInput_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jm_size_0 ⟨(RTSPlayerGameInput__uget_inputList ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ 0
          l_index ↩ 0
          jfirst_N97809 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N97809)) @
          jfirst_N97809 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_gameKeyEvent ↩ (Jm_get_1__hI ⟨(RTSPlayerGameInput__uget_inputList ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_key ↩ (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_processInputKey_1__hI ⟨(Jm_getScrollPlayerGameInput_0 ⟨this⟩), l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_processInputKey_1__hI ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent ⟨(Jr_aget ⟨(RTSPlayerGameInput__uget_inputProcessorArray ⟨this⟩), l_key⟩), l_layerManager, l_gameKeyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent ⟨(Jr_aget ⟨(RTSPlayerGameInput__uget_removeInputProcessorArray ⟨this⟩), l_key⟩), l_layerManager, l_gameKeyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N97809)) @
                  jfirst_N97809 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isIsSingleKeyProcessing_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_update_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_clear_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            (Jm_processMotionInput_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RTSPlayerGameInput__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS_INPUT ⟨(RTSPlayerGameInput__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_layerManager ↩ p_layerManager
  0
}
RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_point ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_allBinaryTiledLayer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapCellPosition ← 0
  l_layer ← 0
  l_foundRTSLayer ← 0
  l_commonLabels ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    l_point ↩ (Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ (Jm_getLayerManager_0 ⟨(RTSPlayerGameInput__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getXP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getYP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
      l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(RTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bef9c04dd8c3d03f"⟩)⟩)⟩), (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩), (Jm_getWidth_0 ⟨l_allBinaryTiledLayer⟩)⟩), (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩), (Jm_getHeight_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d59fbeeb9d604eca"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_layer ↩ (Jm_getLayerInterface_1__hO__xGeographicMapCellPosition ⟨(RTSPlayerGameInput__uget_layerPositionFinderInterface ⟨this⟩), l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (=´ ⟨l_layer, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩) ◶ ⟨{𝕤
        l_geographicMapCellPosition ↩ (Jm_getCellPositionAtXY_2__hII ⟨l_geographicMapInterface, (Jm_getXP_0 ⟨l_layer⟩), (Jm_getYP_0 ⟨l_layer⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_layer ↩ (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
      }⟩ @
      l_foundRTSLayer ↩ l_layer
      (Jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition ⟨this, l_foundRTSLayer, l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_rtsLayer, p_geographicMapCellPosition⟩:
  l_rtsLayer ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_geographicMapCellPosition ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_allBinaryTiledLayer ← 0
  l_list ← 0
  l_width ← 0
  l_height ← 0
  l_index ← 0
  jfirst_N100338 ← 0
  l_rtsLayer ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_geographicMapCellPosition ↩ (Jm_getSelectedGeographicCellPosition_0 ⟨(Jm_getSelectedRtsFormInput_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ (Jm_getLayerManager_0 ⟨(RTSPlayerGameInput__uget_gameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jgetf_GREEN ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getPaintSelectedRTSLayersList_0 ⟨(Jm_getSelectedBuildingPlayerGameInput_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_width ↩ 0
    l_height ↩ 0
    ((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨{𝕤
      {𝕤
        l_point ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
        "jR" ! 0 = jexc
        l_width ↩ (Jm_getCellWidth_0 ⟨l_allBinaryTiledLayer⟩)
        "jR" ! 0 = jexc
        l_height ↩ (Jm_getCellHeight_0 ⟨l_allBinaryTiledLayer⟩)
        "jR" ! 0 = jexc
        (Jm_drawRect_4__hIIII ⟨l_graphics, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getXP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getYP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩), l_width, l_height⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    }, {𝕤
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
      jfirst_N100338 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N100338)) @
      jfirst_N100338 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_rtsLayer ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_width ↩ (Jm_getWidth_0 ⟨l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_height ↩ (Jm_getHeight_0 ⟨l_rtsLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_drawRect_4__hIIII ⟨l_graphics, (Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_rtsLayer⟩), (Jm_getXP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getYP_0 ⟨l_rtsLayer⟩), (Jm_getYP_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩), l_width, l_height⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N100338)) @
              jfirst_N100338 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_updatePaintable_0 ← {𝕊 ⟨this⟩:
  0
}
RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput ⟨this⟩)
}
RTSPlayerGameInput__m_getSelectedRtsFormInput_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_selectedRtsFormInput ⟨this⟩)
}
RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput ← {𝕊 ⟨this, p_selectedRtsFormInput⟩:
  l_selectedRtsFormInput ← 0
  jrval ← 0
  {𝕤
    l_selectedRtsFormInput ↩ p_selectedRtsFormInput
    (Jm_putF_3__hSOS ⟨(RTSPlayerGameInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_01cdbd1fef4b358f"⟩)⟩)⟩), (Jm_toString_1__hO__xRTSFormInput ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_selectedRtsFormInput⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_998441f6eff93c42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSPlayerGameInput__uset_selectedRtsFormInput ⟨this, l_selectedRtsFormInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_rtsPlayerLayerInterface ⟨this⟩)
}
RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_towerInfoPaintable ⟨this⟩)
}
RTSPlayerGameInput__m_getMotionGestureInputList_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_motionGestureInputList ⟨this⟩)
}
RTSPlayerGameInput__m_getGameCanvas_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_gameCanvas ⟨this⟩)
}
RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_isSingleKeyProcessing ⟨this⟩)
}
RTSPlayerGameInput__m_getScrollPlayerGameInput_0 ← {𝕊 ⟨this⟩:
  (RTSPlayerGameInput__uget_scrollPlayerGameInput ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ed36ff20917a0e9f", ⟨111, 110, 68, 105, 115, 112, 108, 97, 121, 67, 104, 97, 110, 103, 101, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_bef9c04dd8c3d03f", ⟨79, 102, 102, 32, 79, 102, 32, 77, 97, 112, 32, 45⟩⟩
Jr_deflit ⟨"jls_d59fbeeb9d604eca", ⟨115, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_01cdbd1fef4b358f", ⟨82, 84, 83, 70, 111, 114, 109, 73, 110, 112, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_998441f6eff93c42", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116⟩⟩

