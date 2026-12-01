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
# jclass MouseInputAutomationProcessor extends Object
mouseInputAutomationProcessor__sinit ← 0
MouseInputAutomationProcessor__clinit ← {𝕊 ⟨⟩:
  (mouseInputAutomationProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    mouseInputAutomationProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MouseInputAutomationProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
MouseInputAutomationProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MouseInputAutomationProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseInputAutomationProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MouseInputAutomationProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor⟩)
    (MouseInputAutomationProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseInputAutomationProcessor__s_process_1__pO ← {𝕊 ⟨p_mouseActionScriptInputInterface⟩:
  l_mouseActionScriptInputInterface ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  l_inputRobotInterface ← 0
  jrval ← 0
  {𝕤
    (MouseInputAutomationProcessor__clinit ⟨⟩)
    l_mouseActionScriptInputInterface ↩ p_mouseActionScriptInputInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6ac7f9c1665acf7"⟩)⟩)⟩), (Jm_toString_0 ⟨(Jm_getPoint_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f1cd29bc0948fcf7"⟩)⟩)⟩), (Jm_getButtonClicks_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_551e15ea416ee55f"⟩)⟩), (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_inputRobotInterface ↩ (Jm_getInputRobotInterface_0 ⟨l_mouseActionScriptInputInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_mouseMove_1__hU ⟨l_inputRobotInterface, (Jm_getPoint_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(Jgetf_x ⟨(Jm_getPoint_0 ⟨l_mouseActionScriptInputInterface⟩)⟩), (- 1)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jgetf_y ⟨(Jm_getPoint_0 ⟨l_mouseActionScriptInputInterface⟩)⟩), (- 1)⟩)}⟩ @) @
    (Thread__s_sleep_1__hU ⟨(Jm_getTime_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_mousePress_1__hI ⟨l_inputRobotInterface, (Jm_getButtonClicks_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Thread__s_sleep_1__hU ⟨(Jm_getTime_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_mouseRelease_1__hI ⟨l_inputRobotInterface, (Jm_getButtonClicks_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getButtonClicks_0 ⟨l_mouseActionScriptInputInterface⟩) ≠ 0) @
    (Thread__s_sleep_1__hU ⟨(Jm_getTime_0 ⟨l_mouseActionScriptInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a6ac7f9c1665acf7", ⟨83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f1cd29bc0948fcf7", ⟨32, 99, 108, 105, 99, 107, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_551e15ea416ee55f", ⟨77, 111, 117, 115, 101, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114⟩⟩

