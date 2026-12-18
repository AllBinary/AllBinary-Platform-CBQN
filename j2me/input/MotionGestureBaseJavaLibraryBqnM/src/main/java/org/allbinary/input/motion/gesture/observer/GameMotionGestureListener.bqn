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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
# jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
gameMotionGestureListener__sinit ← 0
GameMotionGestureListener__clinit ← {𝕊 ⟨⟩:
  (gameMotionGestureListener__sinit ≠ 0) ◶ ⟨{𝕤
    gameMotionGestureListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameMotionGestureListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameMotionGestureListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMotionGestureListener__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMotionGestureListener__uset_motionGestureCollection ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMotionGestureListener__uset_touchGestureCollection ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__init_1 ← {𝕊 ⟨this, p_signed⟩:
  l_signed ← 0
  jrval ← 0
  {𝕤
    l_signed ↩ p_signed
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameMotionGestureListener__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GameMotionGestureListener__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameMotionGestureListener__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GameMotionGestureListener__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMotionGestureListener__uset_signed ⟨this, l_signed⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__new_1 ← {𝕊 ⟨p_signed⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameMotionGestureListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameMotionGestureListener, jsize_GameMotionGestureListener⟩)
    (GameMotionGestureListener__init_1 ⟨this, p_signed⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(GameMotionGestureListener__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_add_1__hU ⟨(GameMotionGestureListener__uget_touchGestureCollection ⟨this⟩), (Jm_getMotionGesture_0 ⟨l_ev⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  l_e ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    (Jm_add_1__hU ⟨(GameMotionGestureListener__uget_touchGestureCollection ⟨this⟩), (Jm_getMotionGesture_0 ⟨l_ev⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onMotionGestureCompleted_1__hO ⟨(GameMotionGestureListener__uget_signed ⟨this⟩), (GameMotionGestureListener__uget_touchGestureCollection ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨(GameMotionGestureListener__uget_touchGestureCollection ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_add_1__hU ⟨(GameMotionGestureListener__uget_touchGestureCollection ⟨this⟩), (Jm_getMotionGesture_0 ⟨l_ev⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXCEPTION_LABEL ⟨(GameMotionGestureListener__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getMotionGesture_0 ⟨l_ev⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameMotionGestureListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_07f0f8afd997460f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_motionGestureEvent ↩ p_motionGestureEvent
  0
}
GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_ev⟩:
  l_ev ← 0
  l_motionGestureInput ← 0
  l_e ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_ev ↩ p_ev
    l_motionGestureInput ↩ (Jm_getMotionGesture_0 ⟨l_ev⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (=´ ⟨l_motionGestureInput, (Jgetf_PRESSED ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_motionGestureInput, (Jgetf_RELEASED ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
              (Jm_add_1__hO__xMotionGestureInput ⟨(GameMotionGestureListener__uget_motionGestureCollection ⟨this⟩), l_motionGestureInput⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_onMotionGestureCompleted_1__hO ⟨(GameMotionGestureListener__uget_signed ⟨this⟩), (GameMotionGestureListener__uget_motionGestureCollection ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_clear_0 ⟨(GameMotionGestureListener__uget_motionGestureCollection ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_clear_0 ⟨(GameMotionGestureListener__uget_touchGestureCollection ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_released_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_ev⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_motionGestureInput ↩ (Jm_getMotionGesture_0 ⟨l_ev⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXCEPTION_LABEL ⟨(GameMotionGestureListener__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getMotionGesture_0 ⟨l_ev⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameMotionGestureListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_954246a088ceb8b6"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_07f0f8afd997460f", ⟨114, 101, 108, 101, 97, 115, 101⟩⟩
Jr_deflit ⟨"jls_954246a088ceb8b6", ⟨111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116⟩⟩

