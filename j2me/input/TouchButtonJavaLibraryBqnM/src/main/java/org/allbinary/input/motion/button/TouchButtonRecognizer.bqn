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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer lockObject logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
touchButtonRecognizer__sinit ← 0
TouchButtonRecognizer__clinit ← {𝕊 ⟨⟩:
  (touchButtonRecognizer__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonRecognizer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonRecognizer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonRecognizer__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__uset_rectangleCollisionUtil ⟨this, (RectangleCollisionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__uset_upGameKeyEventHandler ⟨this, (UpGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__uset_downGameKeyEventHandler ⟨this, (DownGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__uset_lastPressedTouchButtonInput ⟨this, (Jgetf_NONE ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton ⟨this, (CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonRecognizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonRecognizer__initFields ⟨this⟩)
    (0 ≠ (Jm_isMultiTouch_0 ⟨(TouchScreenFactory__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
      (TouchButtonRecognizer__uset_releaseHelper ⟨this, (ReleaseHelper__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (TouchButtonRecognizer__uset_releaseHelper ⟨this, (MultitouchReleaseHelper__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonRecognizer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonRecognizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer⟩)
    (TouchButtonRecognizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int ← {𝕊 ⟨this, p_touchButtonInput, p_deviceId⟩:
  l_touchButtonInput ← 0
  l_deviceId ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    l_deviceId ↩ p_deviceId
    (Jm_release_2__hOI__xTouchButtonInput_int ⟨(TouchButtonRecognizer__uget_releaseHelper ⟨this⟩), l_touchButtonInput, l_deviceId⟩)
    "jR" ! 0 = jexc
    l_gameKeyEvent ↩ (Jm_getGameKeyEvent_0 ⟨l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(TouchButtonRecognizer__uget_upGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(TouchButtonRecognizer__uget_upGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xTouchButtonInput ⟨(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_touchButtonInput ← 0
  l_list ← 0
  l_rectangle ← 0
  l_point ← 0
  l_touchButton ← 0
  l_index ← 0
  jfirst_N69767 ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_deviceId ↩ p_deviceId
    l_touchButtonInput ↩ (TouchButtonRecognizer__uget_lastPressedTouchButtonInput ⟨this⟩)
    (0 ≠ (Jm_contains_1__hO__xTouchButtonInput ⟨(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ⟨this⟩), l_touchButtonInput⟩)) ◶ ⟨{𝕤
      l_list ↩ (Jm_getList_0 ⟨(TouchButtonFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_rectangle ↩ 0
      l_point ↩ 0
      l_touchButton ↩ 0
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
      jfirst_N69767 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69767)) @
      jfirst_N69767 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_touchButton ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_rectangle ↩ (Jm_getRectangle_0 ⟨l_touchButton⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_point ↩ (Jm_getPoint_0 ⟨l_rectangle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_touchButtonInput ↩ (Jm_getTouchButtonInput_0 ⟨l_touchButton⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_processRelease_2__hOI__xTouchButtonInput_int ⟨this, l_touchButtonInput, l_deviceId⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ 1
              "jR" ! 0
            }⍟(0 ≠ (Jm_isInside_6__hIIIIII ⟨(TouchButtonRecognizer__uget_rectangleCollisionUtil ⟨this⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩), (Jm_getMaxX_0 ⟨l_rectangle⟩), (Jm_getMaxY_0 ⟨l_rectangle⟩), l_x, l_y⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69767)) @
              jfirst_N69767 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (TouchButtonRecognizer__uset_lastPressedTouchButtonInput ⟨this, (Jgetf_NONE ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_processRelease_2__hOI__xTouchButtonInput_int ⟨this, l_touchButtonInput, l_deviceId⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_deviceId⟩:
  l_x ← 0
  l_y ← 0
  l_deviceId ← 0
  l_list ← 0
  l_rectangle ← 0
  l_point ← 0
  l_touchButton ← 0
  l_touchButtonInput ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N70583 ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_deviceId ↩ p_deviceId
    l_list ↩ (Jm_getList_0 ⟨(TouchButtonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ 0
    l_point ↩ 0
    l_touchButton ↩ 0
    l_touchButtonInput ↩ 0
    l_gameKeyEvent ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N70583 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70583)) @
    jfirst_N70583 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_touchButton ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rectangle ↩ (Jm_getRectangle_0 ⟨l_touchButton⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_point ↩ (Jm_getPoint_0 ⟨l_rectangle⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_touchButtonInput ↩ (Jm_getTouchButtonInput_0 ⟨l_touchButton⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_release_2__hOI__xTouchButtonInput_int ⟨(TouchButtonRecognizer__uget_releaseHelper ⟨this⟩), l_touchButtonInput, l_deviceId⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (TouchButtonRecognizer__uset_lastPressedTouchButtonInput ⟨this, l_touchButtonInput⟩)
              (Jm_add_1__hO__xTouchButtonInput ⟨(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ⟨this⟩), l_touchButtonInput⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_gameKeyEvent ↩ (Jm_getGameKeyEvent_0 ⟨l_touchButtonInput⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(TouchButtonRecognizer__uget_downGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(TouchButtonRecognizer__uget_downGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xTouchButtonInput ⟨(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton ⟨this⟩), l_touchButtonInput⟩)⟩)) @
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_isInside_6__hIIIIII ⟨(TouchButtonRecognizer__uget_rectangleCollisionUtil ⟨this⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩), (Jm_getMaxX_0 ⟨l_rectangle⟩), (Jm_getMaxY_0 ⟨l_rectangle⟩), l_x, l_y⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70583)) @
            jfirst_N70583 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

