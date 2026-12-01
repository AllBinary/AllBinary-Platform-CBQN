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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardInputAutomationProcessor extends Object
keyboardInputAutomationProcessor__sinit ← 0
KeyboardInputAutomationProcessor__clinit ← {𝕊 ⟨⟩:
  (keyboardInputAutomationProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    keyboardInputAutomationProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyboardInputAutomationProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
KeyboardInputAutomationProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyboardInputAutomationProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardInputAutomationProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyboardInputAutomationProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor⟩)
    (KeyboardInputAutomationProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardInputAutomationProcessor__s_process_1__pO ← {𝕊 ⟨p_keyActionScriptInputInterface⟩:
  l_keyActionScriptInputInterface ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  l_inputRobotInterface ← 0
  l_integer ← 0
  l_index ← 0
  jfirst_N70549 ← 0
  jfirst_N70748 ← 0
  jfirst_N70090 ← 0
  l_timeHelper ← 0
  l_toLong ← 0
  jrval ← 0
  {𝕤
    (KeyboardInputAutomationProcessor__clinit ⟨⟩)
    l_keyActionScriptInputInterface ↩ p_keyActionScriptInputInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨l_keyActionScriptInputInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c2b0bf51d26afaba"⟩)⟩), (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_inputRobotInterface ↩ (Jm_getInputRobotInterface_0 ⟨l_keyActionScriptInputInterface⟩)
    "jR" ! 0 = jexc
    l_integer ↩ (Jm_getKeyArray_0 ⟨l_keyActionScriptInputInterface⟩)
    "jR" ! 0 = jexc
    ((Jm_getDelayBetweenKeys_0 ⟨l_keyActionScriptInputInterface⟩) = 0) ◶ ⟨{𝕤
      l_index ↩ 0
      jfirst_N70090 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70090)) @
      jfirst_N70090 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getKeyArray_0 ⟨l_keyActionScriptInputInterface⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_keyPress_1__hO ⟨l_inputRobotInterface, (Jr_aget ⟨l_integer, l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isPress_0 ⟨l_keyActionScriptInputInterface⟩)) @
            (Thread__s_sleep_1__hU ⟨(Jm_getTime_0 ⟨l_keyActionScriptInputInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_keyRelease_1__hO ⟨l_inputRobotInterface, (Jr_aget ⟨l_integer, l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isRelease_0 ⟨l_keyActionScriptInputInterface⟩)) @
            l_timeHelper ↩ (TimeDelayHelper__new_1 ⟨(Jm_getDelayBetweenKeys_0 ⟨l_keyActionScriptInputInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_toLong ↩ 0
            {𝕤
              {𝕤
                ((0 ≠ (Jnot ⟨(Jm_isTimeTNT_0 ⟨l_timeHelper⟩)⟩)) ∨ (l_toLong > 6000)) ◶ ⟨0, {𝕤
                  l_toLong ↩ (Ji ⟨(l_toLong + 1)⟩)
                  (Thread__s_sleep_1__hI ⟨50⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70090)) @
              jfirst_N70090 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }, {𝕤
      l_index ↩ 0
      jfirst_N70549 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70549)) @
      jfirst_N70549 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getKeyArray_0 ⟨l_keyActionScriptInputInterface⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_keyPress_1__hO ⟨l_inputRobotInterface, (Jr_aget ⟨l_integer, l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isPress_0 ⟨l_keyActionScriptInputInterface⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70549)) @
              jfirst_N70549 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Thread__s_sleep_1__hU ⟨(Jm_getTime_0 ⟨l_keyActionScriptInputInterface⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ (Ji ⟨((Jr_alen ⟨(Jm_getKeyArray_0 ⟨l_keyActionScriptInputInterface⟩)⟩) - 1)⟩)
      jfirst_N70748 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70748)) @
      jfirst_N70748 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_keyRelease_1__hO ⟨l_inputRobotInterface, (Jr_aget ⟨l_integer, l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isRelease_0 ⟨l_keyActionScriptInputInterface⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70748)) @
              jfirst_N70748 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c2b0bf51d26afaba", ⟨75, 101, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114⟩⟩

