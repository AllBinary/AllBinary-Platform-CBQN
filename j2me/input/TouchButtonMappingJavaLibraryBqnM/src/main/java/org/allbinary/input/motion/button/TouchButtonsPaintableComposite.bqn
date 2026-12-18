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
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
touchButtonsPaintableComposite__sinit ← 0
TouchButtonsPaintableComposite__clinit ← {𝕊 ⟨⟩:
  (touchButtonsPaintableComposite__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsPaintableComposite__sinit ↩ 1
    (ProcessPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsPaintableComposite__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonsPaintableComposite__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_timeHelper ⟨this, (TimeDelayHelper__new_1 ⟨250⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_released ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_METHOD_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0dc656ae0e2d8f4c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_RELEASE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_611afd7ca145f6e2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_FAST_REPEAT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_df90faf666da1ce9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_IGNORE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea8397d493d9f672"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableComposite__init_2 ← {𝕊 ⟨this, p_inputMappingInterface, p_basicColor⟩:
  l_inputMappingInterface ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_inputMappingInterface ↩ p_inputMappingInterface
    l_basicColor ↩ p_basicColor
    (ProcessPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__initFields ⟨this⟩)
    (TouchButtonsPaintableComposite__uset_inputMappingInterface ⟨this, l_inputMappingInterface⟩)
    (Jm_addListenerInterface_1__hO ⟨(CompleteMotionGestureInputEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintableComposite__uset_touchButtonsPaintable ⟨this, (TouchButtonsMappingPaintable__new_1 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableComposite__new_2 ← {𝕊 ⟨p_inputMappingInterface, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsPaintableComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite⟩)
    (TouchButtonsPaintableComposite__init_2 ⟨this, p_inputMappingInterface, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ← {𝕊 ⟨this, p_completeMotionGestureInputEvent⟩:
  l_completeMotionGestureInputEvent ← 0
  l_touchMotionGestureFactory ← 0
  l_gameKeyCompleteMotionGestureInputEvent ← 0
  l_gameKey ← 0
  l_motionGestureInput ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_completeMotionGestureInputEvent ↩ p_completeMotionGestureInputEvent
    (Jm_putF_3__hSOS ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TouchButtonsPaintableComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0dc656ae0e2d8f4c"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameKeyCompleteMotionGestureInputEvent ↩ l_completeMotionGestureInputEvent
          l_gameKey ↩ (Jm_getGameKey_0 ⟨l_gameKeyCompleteMotionGestureInputEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_motionGestureInput ↩ (Jm_getMotionGestureInput_0 ⟨l_completeMotionGestureInputEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (TouchButtonsPaintableComposite__uget_RELEASE ⟨this⟩), this, (TouchButtonsPaintableComposite__uget_METHOD_NAME ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (TouchButtonsPaintableComposite__uset_released ⟨this, 1⟩)
            jrval ↩ 0
            "jR" ! 0
          }⍟(=´ ⟨l_motionGestureInput, (Jgetf_RELEASED ⟨l_touchMotionGestureFactory⟩)⟩) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (TouchButtonsPaintableComposite__uget_FAST_REPEAT ⟨this⟩), this, (TouchButtonsPaintableComposite__uget_METHOD_NAME ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((=´ ⟨l_motionGestureInput, (Jgetf_NO_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isTimeTNT_0 ⟨(TouchButtonsPaintableComposite__uget_timeHelper ⟨this⟩)⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (TouchButtonsPaintableComposite__uget_IGNORE ⟨this⟩), this, (TouchButtonsPaintableComposite__uget_METHOD_NAME ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(TouchButtonsPaintableComposite__uget_released ⟨this⟩)⟩)) @
          (TouchButtonsPaintableComposite__uset_released ⟨this, 0⟩)
          (Jm_putF_3__hSOS ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f0c9f17ade4d3e12"⟩)⟩)⟩), (Jm_toString_1__hO__xGameKey ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_gameKey⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3361ce864a5b6163"⟩)⟩)⟩), (Jm_toString_1__hO__xMotionGestureInput ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_motionGestureInput⟩)⟩)⟩), this, (TouchButtonsPaintableComposite__uget_METHOD_NAME ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput ⟨(TouchButtonsPaintableComposite__uget_inputMappingInterface ⟨this⟩), l_gameKey, l_motionGestureInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TouchButtonsPaintableComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0dc656ae0e2d8f4c"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(TouchButtonsPaintableComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TouchButtonsPaintableComposite__uget_commonStrings ⟨this⟩)⟩), this, (TouchButtonsPaintableComposite__uget_METHOD_NAME ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintableComposite__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeListener_1__hO ⟨(CompleteMotionGestureInputEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0dc656ae0e2d8f4c", ⟨111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_611afd7ca145f6e2", ⟨73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 108, 101, 97, 115, 101⟩⟩
Jr_deflit ⟨"jls_df90faf666da1ce9", ⟨73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 112, 101, 97, 116, 101, 100, 32, 84, 111, 32, 81, 117, 105, 99, 107, 108, 121⟩⟩
Jr_deflit ⟨"jls_ea8397d493d9f672", ⟨73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 85, 110, 116, 105, 108, 32, 82, 101, 108, 101, 97, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_f0c9f17ade4d3e12", ⟨71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_3361ce864a5b6163", ⟨32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 58, 32⟩⟩

