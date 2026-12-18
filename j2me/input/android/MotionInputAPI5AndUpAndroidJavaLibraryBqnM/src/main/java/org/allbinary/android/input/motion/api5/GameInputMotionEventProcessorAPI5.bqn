#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
gameInputMotionEventProcessorAPI5__sinit ← 0
gameInputMotionEventProcessorAPI5__sv_instance ← 0
GameInputMotionEventProcessorAPI5__sget_instance ← {𝕊 ⟨⟩:
  (GameInputMotionEventProcessorAPI5__clinit ⟨⟩)
  gameInputMotionEventProcessorAPI5__sv_instance
}
GameInputMotionEventProcessorAPI5__sset_instance ← {𝕊 ⟨v⟩:
  (GameInputMotionEventProcessorAPI5__clinit ⟨⟩)
  gameInputMotionEventProcessorAPI5__sv_instance ↩ v
  v
}
GameInputMotionEventProcessorAPI5__clinit ← {𝕊 ⟨⟩:
  (gameInputMotionEventProcessorAPI5__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMotionEventProcessorAPI5__sinit ↩ 1
    (BaseGameInputMotionEventProcessor__clinit ⟨⟩)
    gameInputMotionEventProcessorAPI5__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMotionEventProcessorAPI5__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorAPI5__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorAPI5__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI5__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorAPI5__clinit ⟨⟩)
    {𝕤
      (GameInputMotionEventProcessorAPI5__sset_instance ⟨(GameInputMotionEventProcessorAPI5__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameInputMotionEventProcessorAPI5__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameInputMotionEventProcessorAPI5__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI5__init_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N69629 ← 0
  jrval ← 0
  {𝕤
    (BaseGameInputMotionEventProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorAPI5__initFields ⟨this⟩)
    l_size ↩ (Jgetf_MAX_POINTERS ⟨(GameInputMotionInfoAPI5__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray ⟨this, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE ⟨this, l_size⟩)
    l_index ↩ 0
    jfirst_N69629 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69629)) @
    jfirst_N69629 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ⟨this⟩), l_index, (AllMotionRecognizer__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69629)) @
            jfirst_N69629 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI5__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionEventProcessorAPI5__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5⟩)
    (GameInputMotionEventProcessorAPI5__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI5__m_isValid_1__pI ← {𝕊 ⟨this, p_pointerId⟩:
  l_pointerId ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_pointerId ↩ p_pointerId
    (>´ ⟨l_pointerId, (GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE ⟨this⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      l_message ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7901d82b757cbbcc"⟩)⟩)
      (ForcedLogUtil__s_log_2__hSO ⟨(Jr_concat ⟨l_message, (Jr_strOfLong ⟨l_pointerId⟩)⟩), this⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent ← {𝕊 ⟨this, p_motionEvent⟩:
  l_motionEvent ← 0
  l_action ← 0
  l_total ← 0
  l_message ← 0
  l_totalMinusOne ← 0
  l_pointerIndex ← 0
  jfirst_N71572 ← 0
  l_pointerId ← 0
  l_scalableListener ← 0
  l_x ← 0
  l_y ← 0
  jfirst_N70985 ← 0
  jfirst_N70406 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_motionEvent ↩ p_motionEvent
    l_action ↩ (Jm_getAction_0 ⟨l_motionEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_total ↩ (Jr_alen ⟨(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ⟨this⟩)⟩)
          (>´ ⟨l_total, (Jm_getPointerCount_0 ⟨l_motionEvent⟩)⟩) ◶ ⟨{𝕤
            l_message ↩ (Jr_str ⟨(Jr_lit ⟨"jls_57f7ae477cd8d6a7"⟩)⟩)
            (ForcedLogUtil__s_log_2__hSO ⟨(Jr_concat ⟨l_message, (Jr_strOf ⟨(Jm_getPointerCount_0 ⟨l_motionEvent⟩)⟩)⟩), this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_total ↩ (Jm_getPointerCount_0 ⟨l_motionEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_totalMinusOne ↩ (Ji ⟨(l_total - 1)⟩)
          (=´ ⟨l_action, (MotionEvent__sget_ACTION_DOWN ⟨⟩)⟩) ◶ ⟨{𝕤
            ((=´ ⟨l_action, (MotionEvent__sget_ACTION_UP ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_action, (MotionEvent__sget_ACTION_CANCEL ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
              {𝕤
                l_pointerIndex ↩ l_totalMinusOne
                jfirst_N70406 ↩ 1
                {𝕤
                  l_pointerIndex ↩ (Ji ⟨(l_pointerIndex - 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N70406)) @
                jfirst_N70406 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_pointerIndex ≥ 0))) ◶ ⟨0, {𝕤
                      l_pointerId ↩ (Jm_getPointerId_1__hI ⟨l_motionEvent, l_pointerIndex⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      {𝕤
                        l_scalableListener ↩ (Jm_getScalableListener_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_x ↩ (Ji ⟨(Jr_f32 ⟨(÷´ ⟨(Ji ⟨(-´ ⟨(Jm_getX_1__hI ⟨l_motionEvent, l_pointerIndex⟩), (Jm_getLeft_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), (Jm_getRatio_1__hD ⟨l_scalableListener, (Jm_getRatio_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_y ↩ (Ji ⟨(Jr_f32 ⟨(÷´ ⟨(Ji ⟨(-´ ⟨(Jm_getY_1__hI ⟨l_motionEvent, l_pointerIndex⟩), (Jm_getTop_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), (Jm_getRatio_1__hD ⟨l_scalableListener, (Jm_getRatio_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_processDraggedMotionEvent_4__hIIUI ⟨(Jr_aget ⟨(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ⟨this⟩), l_pointerId⟩), l_x, l_y, (Jm_getDeviceId_0 ⟨l_motionEvent⟩), 0⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⍟(0 ≠ (Jm_isValid_1__hI ⟨this, l_pointerId⟩)) @
                        {𝕤
                          l_pointerIndex ↩ (Ji ⟨(l_pointerIndex - 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N70406)) @
                        jfirst_N70406 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(=´ ⟨l_action, (MotionEvent__sget_ACTION_MOVE ⟨⟩)⟩) @
            }, {𝕤
              l_pointerIndex ↩ l_totalMinusOne
              jfirst_N70985 ↩ 1
              {𝕤
                l_pointerIndex ↩ (Ji ⟨(l_pointerIndex - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70985)) @
              jfirst_N70985 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (l_pointerIndex ≥ 0))) ◶ ⟨0, {𝕤
                    l_pointerId ↩ (Jm_getPointerId_1__hI ⟨l_motionEvent, l_pointerIndex⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    {𝕤
                      l_scalableListener ↩ (Jm_getScalableListener_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_x ↩ (Ji ⟨(Jr_f32 ⟨(÷´ ⟨(Ji ⟨(-´ ⟨(Jm_getX_1__hI ⟨l_motionEvent, l_pointerIndex⟩), (Jm_getLeft_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), (Jm_getRatio_1__hD ⟨l_scalableListener, (Jm_getRatio_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_y ↩ (Ji ⟨(Jr_f32 ⟨(÷´ ⟨(Ji ⟨(-´ ⟨(Jm_getY_1__hI ⟨l_motionEvent, l_pointerIndex⟩), (Jm_getTop_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), (Jm_getRatio_1__hD ⟨l_scalableListener, (Jm_getRatio_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_processEndMotionEvent_4__hIIUI ⟨(Jr_aget ⟨(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ⟨this⟩), l_pointerId⟩), l_x, l_y, (Jm_getDeviceId_0 ⟨l_motionEvent⟩), 0⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟(0 ≠ (Jm_isValid_1__hI ⟨this, l_pointerId⟩)) @
                      {𝕤
                        l_pointerIndex ↩ (Ji ⟨(l_pointerIndex - 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N70985)) @
                      jfirst_N70985 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_pointerIndex ↩ l_totalMinusOne
            jfirst_N71572 ↩ 1
            {𝕤
              l_pointerIndex ↩ (Ji ⟨(l_pointerIndex - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71572)) @
            jfirst_N71572 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_pointerIndex ≥ 0))) ◶ ⟨0, {𝕤
                  l_pointerId ↩ (Jm_getPointerId_1__hI ⟨l_motionEvent, l_pointerIndex⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_scalableListener ↩ (Jm_getScalableListener_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_x ↩ (Ji ⟨(Jr_f32 ⟨(÷´ ⟨(Ji ⟨(-´ ⟨(Jm_getX_1__hI ⟨l_motionEvent, l_pointerIndex⟩), (Jm_getLeft_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), (Jm_getRatio_1__hD ⟨l_scalableListener, (Jm_getRatio_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_y ↩ (Ji ⟨(Jr_f32 ⟨(÷´ ⟨(Ji ⟨(-´ ⟨(Jm_getY_1__hI ⟨l_motionEvent, l_pointerIndex⟩), (Jm_getTop_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩), (Jm_getRatio_1__hD ⟨l_scalableListener, (Jm_getRatio_0 ⟨(GameInputMotionEventProcessorAPI5__uget_displayInfo ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_processStartMotionEvent_4__hIIUI ⟨(Jr_aget ⟨(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ⟨this⟩), l_pointerId⟩), l_x, l_y, (Jm_getDeviceId_0 ⟨l_motionEvent⟩), 0⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_isValid_1__hI ⟨this, l_pointerId⟩)) @
                    {𝕤
                      l_pointerIndex ↩ (Ji ⟨(l_pointerIndex - 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N71572)) @
                    jfirst_N71572 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_action ↩ (Jm_getAction_0 ⟨l_motionEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameInputMotionEventProcessorAPI5__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GameInputMotionEventProcessorAPI5__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(GameInputMotionEventProcessorAPI5__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7901d82b757cbbcc", ⟨76, 111, 103, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 112, 111, 105, 110, 116, 101, 114, 32, 73, 100, 115, 32, 97, 114, 101, 32, 110, 111, 116, 32, 119, 104, 97, 116, 32, 119, 111, 117, 108, 100, 32, 98, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 119, 104, 97, 116, 32, 73, 32, 115, 101, 116, 32, 109, 121, 32, 115, 116, 117, 102, 102, 32, 116, 111, 32, 115, 117, 112, 112, 111, 114, 116, 32, 112, 111, 105, 110, 116, 101, 114, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_57f7ae477cd8d6a7", ⟨76, 111, 103, 32, 116, 104, 97, 116, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 112, 111, 105, 110, 116, 101, 114, 115, 32, 116, 104, 97, 110, 32, 73, 32, 104, 97, 118, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 115, 111, 32, 105, 110, 99, 114, 101, 97, 115, 101, 32, 105, 116, 32, 109, 111, 116, 105, 111, 110, 69, 118, 101, 110, 116, 46, 103, 101, 116, 80, 111, 105, 110, 116, 101, 114, 67, 111, 117, 110, 116, 40, 41, 58, 32⟩⟩

