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
# jpackage org.allbinary.game.displayable.canvas
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
popupMenuInputProcessor__sinit ← 0
PopupMenuInputProcessor__clinit ← {𝕊 ⟨⟩:
  (popupMenuInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    popupMenuInputProcessor__sinit ↩ 1
    (BasicMenuInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PopupMenuInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PopupMenuInputProcessor__uset_rectangleCollisionUtil ⟨this, (RectangleCollisionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PopupMenuInputProcessor__uset_CLICK_DELAY ⟨this, 120⟩)
    "jR" ! 0 = jexc
    (PopupMenuInputProcessor__uset_clickTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨(PopupMenuInputProcessor__uget_CLICK_DELAY ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupMenuInputProcessor__init_4 ← {𝕊 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle⟩:
  l_gameKeyEventList ← 0
  l_playerInputId ← 0
  l_gameCanvas ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_playerInputId ↩ p_playerInputId
    l_gameCanvas ↩ p_gameCanvas
    l_rectangle ↩ p_rectangle
    (BasicMenuInputProcessor__init_3 ⟨this, l_gameKeyEventList, l_playerInputId, l_gameCanvas⟩)
    "jR" ! 0 = jexc
    (PopupMenuInputProcessor__initFields ⟨this⟩)
    (PopupMenuInputProcessor__uset_rectangle ⟨this, l_rectangle⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupMenuInputProcessor__new_4 ← {𝕊 ⟨p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PopupMenuInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor⟩)
    (PopupMenuInputProcessor__init_4 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupMenuInputProcessor__m_init_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  l_rectangle ↩ p_rectangle
  (PopupMenuInputProcessor__uset_rectangle ⟨this, l_rectangle⟩)
  0
}
PopupMenuInputProcessor__m_processInput_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (=´ ⟨l_key, (Canvas__sget_KEY_STAR ⟨⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_gameCanvas ↩ (Jm_getCanvas_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_toggleMenu_0 ⟨l_gameCanvas⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupMenuInputProcessor__m_processInputList_0 ← {𝕊 ⟨this⟩:
  l_motionInputsIndex ← 0
  l_list ← 0
  l_size ← 0
  l_key ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N82909 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_motionInputsIndex ↩ (Jm_processMotionInputs_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ 0
          l_gameKeyEvent ↩ 0
          l_index ↩ 0
          jfirst_N82909 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N82909)) @
          jfirst_N82909 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_gameKeyEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_key ↩ (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    "jB" ! 0
                  }⍟((Jm_processInput_1__hI ⟨this, l_key⟩) = 1) @
                }⍟(l_gameKeyEvent ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N82909)) @
                  jfirst_N82909 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((l_size > 0) ∨ (l_motionInputsIndex ≥ 0)) ◶ ⟨{𝕤
            jrval ↩ (- 1)
            "jR" ! 0
          }, {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_motionInputsIndex ↩ (Jm_processMotionInputs_0 ⟨this⟩)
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
      (Jm_put_4__hSOSU ⟨(PopupMenuInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PopupMenuInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS_INPUT ⟨(GameInputStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (- 1)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupMenuInputProcessor__m_processMotionInputs_0 ← {𝕊 ⟨this⟩:
  l_lastIndex ← 0
  l_motionGestureEvent ← 0
  jrval ← 0
  {𝕤
    l_lastIndex ↩ (Ji ⟨((Jm_size_0 ⟨(PopupMenuInputProcessor__uget_motionGestureEventList ⟨this⟩)⟩) - 1)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_motionGestureEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(PopupMenuInputProcessor__uget_motionGestureEventList ⟨this⟩)⟩), l_lastIndex⟩)
      "jR" ! 0 = jexc
      (Jm_processMotionInput_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
      "jR" ! 0 = jexc
    }⍟(l_lastIndex ≥ 0) @
    (Jm_clear_0 ⟨(PopupMenuInputProcessor__uget_motionGestureEventList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_lastIndex
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_touchMotionGestureFactory ← 0
  l_motionGestureInput ← 0
  l_point ← 0
  l_rectPoint ← 0
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    (l_motionGestureEvent = 0) ◶ ⟨{𝕤
      l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_motionGestureInput ↩ (Jm_getMotionGesture_0 ⟨l_motionGestureEvent⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_point ↩ (Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)
        "jR" ! 0 = jexc
        l_rectPoint ↩ (Jm_getPoint_0 ⟨(PopupMenuInputProcessor__uget_rectangle ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          {𝕤
            l_gameCanvas ↩ (Jm_getCanvas_0 ⟨this⟩)
            "jR" ! 0 = jexc
            (Jm_toggleMenu_0 ⟨l_gameCanvas⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(PopupMenuInputProcessor__uget_clickTimeHelper ⟨this⟩)⟩)) @
        }⍟(0 ≠ (Jm_isInside_6__hIIIIII ⟨(PopupMenuInputProcessor__uget_rectangleCollisionUtil ⟨this⟩), (Jm_getX_0 ⟨l_rectPoint⟩), (Jm_getY_0 ⟨l_rectPoint⟩), (Ji ⟨((Jm_getMaxX_0 ⟨(PopupMenuInputProcessor__uget_rectangle ⟨this⟩)⟩) + 20)⟩), (Jm_getMaxY_0 ⟨(PopupMenuInputProcessor__uget_rectangle ⟨this⟩)⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)) @
      }⍟(=´ ⟨l_motionGestureInput, (Jgetf_RELEASED ⟨l_touchMotionGestureFactory⟩)⟩) @
      0
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(PopupMenuInputProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a55b4b391ed5edec"⟩)⟩), this, (Jgetf_PROCESS_MOTION_INPUT ⟨(PopupMenuInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a55b4b391ed5edec", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 66, 117, 103⟩⟩

