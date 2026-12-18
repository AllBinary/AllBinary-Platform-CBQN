#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass ScrollMapPlayerGameInput extends PlayerGameInput
# jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
scrollMapPlayerGameInput__sinit ← 0
ScrollMapPlayerGameInput__clinit ← {𝕊 ⟨⟩:
  (scrollMapPlayerGameInput__sinit ≠ 0) ◶ ⟨{𝕤
    scrollMapPlayerGameInput__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollMapPlayerGameInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScrollMapPlayerGameInput__uset_inputProcessorArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollMapPlayerGameInput__uset_border ⟨this, 150⟩)
    "jR" ! 0 = jexc
    (ScrollMapPlayerGameInput__uset_isSingleKeyProcessing ⟨this, ((0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_REPEAT_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @)⟩)
    "jR" ! 0 = jexc
    (ScrollMapPlayerGameInput__uset_scrollMapEvent ⟨this, (ScrollMapEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__init_3 ← {𝕊 ⟨this, p_geographicMapInterface, p_list, p_playerInputId⟩:
  l_geographicMapInterface ← 0
  l_list ← 0
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_list ↩ p_list
    l_playerInputId ↩ p_playerInputId
    (PlayerGameInput__init_3 ⟨this, l_list, (BasicArrayListD__new_0 ⟨⟩), l_playerInputId⟩)
    "jR" ! 0 = jexc
    (ScrollMapPlayerGameInput__initFields ⟨this⟩)
    (Jm_initInputProcessors_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScrollMapPlayerGameInput__uset_geographicMapInterface ⟨this, l_geographicMapInterface⟩)
    (ScrollMapPlayerGameInput__uset_inputList ⟨this, l_list⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__new_3 ← {𝕊 ⟨p_geographicMapInterface, p_list, p_playerInputId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollMapPlayerGameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput⟩)
    (ScrollMapPlayerGameInput__init_3 ⟨this, p_geographicMapInterface, p_list, p_playerInputId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_move_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_terrainTiledLayer ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_terrainTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_moveDXY_2__hII ⟨l_terrainTiledLayer, (Ji ⟨(0 - l_dx)⟩), (Ji ⟨(0 - l_dy)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDxDy_2__hII ⟨(ScrollMapPlayerGameInput__uget_scrollMapEvent ⟨this⟩), (Ji ⟨(0 - l_dx)⟩), (Ji ⟨(0 - l_dy)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(ScrollMapEventHandler__s_getInstance_0 ⟨⟩), (ScrollMapPlayerGameInput__uget_scrollMapEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScrollMapPlayerGameInput__uset_maxBottom ⟨this, (Jm_getSpecialHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ScrollMapPlayerGameInput__uset_maxRight ⟨this, (Jm_getSpecialWidth_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_scrollMiddleX_0 ← {𝕊 ⟨this⟩:
  l_terrainTiledLayer ← 0
  l_displayInfo ← 0
  l_diffX ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_move_2__hII ⟨this, (Ji ⟨(0 - (Jm_getXP_0 ⟨l_terrainTiledLayer⟩))⟩), 0⟩)
    "jR" ! 0 = jexc
    (<´ ⟨(Jm_getWidth_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩) ◶ ⟨{𝕤
      l_diffX ↩ (Jishr ⟨(Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩)⟩), 1⟩)
      "jR" ! 0 = jexc
      (Jm_move_2__hII ⟨this, l_diffX, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_diffX ↩ (Jishr ⟨(Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), (Jm_getWidth_0 ⟨l_terrainTiledLayer⟩)⟩)⟩), 1⟩)
      "jR" ! 0 = jexc
      (Jm_move_2__hII ⟨this, (Ji ⟨(0 - l_diffX)⟩), 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_scrollY_1__pI ← {𝕊 ⟨this, p_anchor⟩:
  l_anchor ← 0
  l_terrainTiledLayer ← 0
  l_displayInfo ← 0
  l_diffY ← 0
  jrval ← 0
  {𝕤
    l_anchor ↩ p_anchor
    l_terrainTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_anchor, (Graphics__sget_TOP ⟨⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_anchor, (Graphics__sget_BOTTOM ⟨⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_anchor, (Graphics__sget_VCENTER ⟨⟩)⟩) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7c927e7be26fe26f"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_putF_3__hSOS ⟨(ScrollMapPlayerGameInput__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3e135f82824ed744"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bf6fcf7cee1d66db"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          l_diffY ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩)⟩), 2⟩)
          "jR" ! 0 = jexc
          (Jm_move_2__hII ⟨this, 0, l_diffY⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_putF_3__hSOS ⟨(ScrollMapPlayerGameInput__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d2bb823243c5ac58"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bf6fcf7cee1d66db"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_diffY ↩ (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_move_2__hII ⟨this, 0, l_diffY⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ScrollMapPlayerGameInput__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b5b273408b7f9cc6"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bf6fcf7cee1d66db"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_up_0 ← {𝕊 ⟨this⟩:
  l_y ← 0
  jrval ← 0
  {𝕤
    l_y ↩ (Ji ⟨((Jm_getYP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩) - 10)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_move_2__hII ⟨this, 0, (- 10)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_keepOnMapMinY_1__hI ⟨this, l_y⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_down_0 ← {𝕊 ⟨this⟩:
  l_y ← 0
  jrval ← 0
  {𝕤
    l_y ↩ (Ji ⟨((Ji ⟨(0 - (Jm_getYP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩))⟩) + 10)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_move_2__hII ⟨this, 0, 10⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_keepOnMapMaxY_1__hI ⟨this, l_y⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_right_0 ← {𝕊 ⟨this⟩:
  l_x ← 0
  jrval ← 0
  {𝕤
    l_x ↩ (Ji ⟨((Jm_getYP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩) + 10)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_move_2__hII ⟨this, 10, 0⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_keepOnMapMinX_1__hI ⟨this, l_x⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_left_0 ← {𝕊 ⟨this⟩:
  l_x ← 0
  jrval ← 0
  {𝕤
    l_x ↩ (Ji ⟨((Ji ⟨(0 - (Jm_getYP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩))⟩) - 10)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_move_2__hII ⟨this, (- 10), 0⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_keepOnMapMaxX_1__hI ⟨this, l_x⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jr_aset ⟨(ScrollMapPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_UP ⟨⟩), (ScrollMapUpGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ScrollMapPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_DOWN ⟨⟩), (ScrollMapDownGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ScrollMapPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM9 ⟨⟩), (ScrollMapRightGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ScrollMapPlayerGameInput__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM7 ⟨⟩), (ScrollMapLeftGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorUtil__s_init_1__hA ⟨(ScrollMapPlayerGameInput__uget_inputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_processInputKey_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Jm_processEvent_2__hUU ⟨(Jr_aget ⟨(ScrollMapPlayerGameInput__uget_inputProcessorArray ⟨this⟩), l_key⟩), (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩), (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_size ← 0
  l_key ← 0
  l_index ← 0
  jfirst_N82018 ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_size ↩ (Jm_size_0 ⟨(ScrollMapPlayerGameInput__uget_inputList ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_key ↩ 0
          l_index ↩ 0
          jfirst_N82018 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N82018)) @
          jfirst_N82018 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_gameKeyEvent ↩ (Jm_get_1__hI ⟨(ScrollMapPlayerGameInput__uget_inputList ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_key ↩ (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_processInputKey_1__hI ⟨this, l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N82018)) @
                  jfirst_N82018 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing ⟨this⟩)) ◶ ⟨{𝕤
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
            l_size ↩ (Jm_size_0 ⟨(ScrollMapPlayerGameInput__uget_inputList ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ScrollMapPlayerGameInput__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ScrollMapPlayerGameInput__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS_INPUT ⟨(ScrollMapPlayerGameInput__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_getSpecialHeight_0 ← {𝕊 ⟨this⟩:
  l_terrainTiledLayer ← 0
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Jm_getHeight_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩) ◶ ⟨{𝕤
      (Ji ⟨(+´ ⟨(Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), (Jm_getHeight_0 ⟨l_terrainTiledLayer⟩)⟩)⟩), (Jm_getCellHeight_0 ⟨l_terrainTiledLayer⟩)⟩)⟩)
    }, {𝕤
      (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_getSpecialWidth_0 ← {𝕊 ⟨this⟩:
  l_terrainTiledLayer ← 0
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Jm_getWidth_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩) ◶ ⟨{𝕤
      (Ji ⟨(+´ ⟨(Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), (Jm_getWidth_0 ⟨l_terrainTiledLayer⟩)⟩)⟩), (Jm_getCellWidth_0 ⟨l_terrainTiledLayer⟩)⟩)⟩)
    }, {𝕤
      (Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨l_terrainTiledLayer⟩), (Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI ← {𝕊 ⟨this, p_newY⟩:
  l_newY ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_newY ↩ p_newY
    l_y ↩ (Jm_getYP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (>´ ⟨l_y, (Ji ⟨(+´ ⟨(ScrollMapPlayerGameInput__uget_maxBottom ⟨this⟩), (ScrollMapPlayerGameInput__uget_border ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI ← {𝕊 ⟨this, p_newY⟩:
  l_newY ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_newY ↩ p_newY
    l_y ↩ (Jm_getYP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (<´ ⟨l_y, (Ji ⟨(0 - (ScrollMapPlayerGameInput__uget_border ⟨this⟩))⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI ← {𝕊 ⟨this, p_newX⟩:
  l_newX ← 0
  l_x ← 0
  jrval ← 0
  {𝕤
    l_newX ↩ p_newX
    l_x ↩ (Jm_getXP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (<´ ⟨l_x, (Ji ⟨(-´ ⟨(Ji ⟨(0 - (ScrollMapPlayerGameInput__uget_maxRight ⟨this⟩))⟩), (ScrollMapPlayerGameInput__uget_border ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI ← {𝕊 ⟨this, p_newX⟩:
  l_newX ← 0
  l_x ← 0
  jrval ← 0
  {𝕤
    l_newX ↩ p_newX
    l_x ↩ (Jm_getXP_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(ScrollMapPlayerGameInput__uget_geographicMapInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (>´ ⟨l_x, (ScrollMapPlayerGameInput__uget_border ⟨this⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b5b273408b7f9cc6", ⟨84, 111, 112⟩⟩
Jr_deflit ⟨"jls_bf6fcf7cee1d66db", ⟨115, 99, 114, 111, 108, 108, 89⟩⟩
Jr_deflit ⟨"jls_d2bb823243c5ac58", ⟨66, 111, 116, 116, 111, 109⟩⟩
Jr_deflit ⟨"jls_3e135f82824ed744", ⟨67, 101, 110, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_7c927e7be26fe26f", ⟨78, 111, 32, 83, 117, 99, 104, 32, 65, 110, 99, 104, 111, 114, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100⟩⟩

