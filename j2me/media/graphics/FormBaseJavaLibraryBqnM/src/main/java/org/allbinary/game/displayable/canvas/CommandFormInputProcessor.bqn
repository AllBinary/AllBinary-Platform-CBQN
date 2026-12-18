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
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
commandFormInputProcessor__sinit ← 0
CommandFormInputProcessor__clinit ← {𝕊 ⟨⟩:
  (commandFormInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    commandFormInputProcessor__sinit ↩ 1
    (BasicMenuInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandFormInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID ⟨this, (Jgetf_MOTION_GESTURE_SOURCE_ID ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_CLICK_DELAY ⟨this, 150⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_clickTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨(CommandFormInputProcessor__uget_CLICK_DELAY ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY ⟨this, 1200⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_doubleClickTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_isSingleKeyProcessing ⟨this, (Jm_isSingleKeyProcessing_0 ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_hasPressed ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_PROCESS_COMMAND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c1f58ef8ae9ddf5d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__uset_NAME_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_569c4a24a1919b8a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__init_4 ← {𝕊 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form⟩:
  l_gameKeyEventList ← 0
  l_playerInputId ← 0
  l_gameCanvas ← 0
  l_form ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_playerInputId ↩ p_playerInputId
    l_gameCanvas ↩ p_gameCanvas
    l_form ↩ p_form
    (BasicMenuInputProcessor__init_3 ⟨this, l_gameKeyEventList, l_playerInputId, l_gameCanvas⟩)
    "jR" ! 0 = jexc
    (CommandFormInputProcessor__initFields ⟨this⟩)
    (CommandFormInputProcessor__uset_form ⟨this, l_form⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__new_4 ← {𝕊 ⟨p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandFormInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor⟩)
    (CommandFormInputProcessor__init_4 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__m_processInput_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    ((((=´ ⟨l_key, (Canvas__sget_LEFT ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_RIGHT ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_UP ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_key, (Canvas__sget_DOWN ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (=´ ⟨l_key, (Canvas__sget_FIRE ⟨⟩)⟩) ◶ ⟨{𝕤
        0
      }, {𝕤
        (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_processCommand_0 ⟨this⟩)
      }⟩ @
    }, {𝕤
      (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_processInputKey_1__hI ⟨(CommandFormInputProcessor__uget_form ⟨this⟩), l_key⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__m_processCommand_0 ← {𝕊 ⟨this⟩:
  l_commandCurrentSelectionForm ← 0
  l_command ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_commandCurrentSelectionForm ↩ (CommandFormInputProcessor__uget_form ⟨this⟩)
    l_command ↩ (Jm_getSelectedCommand_0 ⟨l_commandCurrentSelectionForm⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_command⟩), this, (CommandFormInputProcessor__uget_PROCESS_COMMAND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (((0 ≠ (SWTUtil__sget_isSWT ⟨⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_OPENGL ⟨l_openGLFeatureFactory⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨l_command, (Jgetf_EXIT_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (Jm_runTask_1__hO__xCommandRunnable ⟨(PrimaryThreadPool__s_getInstance_0 ⟨⟩), (CommandRunnable__new_2 ⟨this, l_command⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_run_0 ⟨(CommandRunnable__new_2 ⟨this, l_command⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (=´ ⟨l_command, (Jgetf_QUIT_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      (- 1)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__m_processInputList_0 ← {𝕊 ⟨this⟩:
  l_motionInputsIndex ← 0
  l_list ← 0
  l_size ← 0
  l_key ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N83635 ← 0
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
          jfirst_N83635 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N83635)) @
          jfirst_N83635 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_gameKeyEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_key ↩ (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  {𝕤
                    "jB" ! 0
                  }⍟((Jm_processInput_1__hI ⟨this, l_key⟩) = 1) @
                }⍟(≠´ ⟨(Jm_getSourceId_0 ⟨l_gameKeyEvent⟩), (CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID ⟨this⟩)⟩) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N83635)) @
                  jfirst_N83635 ↩ 0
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
      (Jm_put_4__hSOSU ⟨(CommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CommandFormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS_INPUT ⟨(CommandFormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (- 1)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__m_processMotionInputs_0 ← {𝕊 ⟨this⟩:
  l_lastIndex ← 0
  l_motionGestureEvent ← 0
  jrval ← 0
  {𝕤
    l_lastIndex ↩ (Ji ⟨((Jm_size_0 ⟨(CommandFormInputProcessor__uget_motionGestureEventList ⟨this⟩)⟩) - 1)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_motionGestureEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(CommandFormInputProcessor__uget_motionGestureEventList ⟨this⟩)⟩), l_lastIndex⟩)
      "jR" ! 0 = jexc
      (Jm_processMotionInput_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
      "jR" ! 0 = jexc
    }⍟(l_lastIndex ≥ 0) @
    (Jm_clear_0 ⟨(CommandFormInputProcessor__uget_motionGestureEventList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_lastIndex
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_touchMotionGestureFactory ← 0
  l_motionGestureInput ← 0
  l_point ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_motionGestureInput ↩ (Jm_getMotionGesture_0 ⟨l_motionGestureEvent⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_motionGestureInput, (Jgetf_RELEASED ⟨l_touchMotionGestureFactory⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (Jsetf_delay ⟨(CommandFormInputProcessor__uget_doubleClickTimeHelper ⟨this⟩), 0⟩)
        (CommandFormInputProcessor__uset_hasPressed ⟨this, 1⟩)
      }⍟(=´ ⟨l_motionGestureInput, (Jgetf_PRESSED ⟨l_touchMotionGestureFactory⟩)⟩) @
    }, {𝕤
      l_point ↩ (Jm_getCurrentPoint_0 ⟨l_motionGestureEvent⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_index ↩ (Jm_getSelectedIndexForPoint_1__hO__xGPoint ⟨(CommandFormInputProcessor__uget_form ⟨this⟩), l_point⟩)
        "jR" ! 0 = jexc
        (l_index ≠ (- 1)) ◶ ⟨{𝕤
        }, {𝕤
          (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          (=´ ⟨l_index, (Jm_getSelectedIndex_0 ⟨(CommandFormInputProcessor__uget_form ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
            (Jm_setSelectedIndex_1__hI ⟨(CommandFormInputProcessor__uget_form ⟨this⟩), l_index⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            {𝕤
              (Jm_processCommand_0 ⟨this⟩)
              "jR" ! 0 = jexc
            }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(CommandFormInputProcessor__uget_clickTimeHelper ⟨this⟩)⟩)) @
          }⟩ @
        }⟩ @
      }⍟(0 ≠ (Jm_isInForm_1__hO__xGPoint ⟨(CommandFormInputProcessor__uget_form ⟨this⟩), l_point⟩)) @
      {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(CommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_df8ab06db961d2aa"⟩)⟩), this, (Jgetf_PROCESS_MOTION_INPUT ⟨(CommandFormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_processCommand_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_isTimeTNT_0 ⟨(CommandFormInputProcessor__uget_doubleClickTimeHelper ⟨this⟩)⟩)⟩)) @
        (Jsetf_delay ⟨(CommandFormInputProcessor__uget_doubleClickTimeHelper ⟨this⟩), (CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY ⟨this⟩)⟩)
        (Jm_setStartTimeTNT_0 ⟨(CommandFormInputProcessor__uget_doubleClickTimeHelper ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (CommandFormInputProcessor__uget_hasPressed ⟨this⟩)) @
      (CommandFormInputProcessor__uset_hasPressed ⟨this, 0⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandFormInputProcessor__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (BasicMenuInputProcessor__m_toString_0 ⟨this⟩)⟩), (CommandFormInputProcessor__uget_NAME_LABEL ⟨this⟩)⟩), (Jm_toString_0 ⟨(CommandFormInputProcessor__uget_form ⟨this⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c1f58ef8ae9ddf5d", ⟨112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100⟩⟩
Jr_deflit ⟨"jls_569c4a24a1919b8a", ⟨32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_df8ab06db961d2aa", ⟨68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115⟩⟩

