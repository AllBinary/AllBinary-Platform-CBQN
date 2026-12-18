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
# jpackage org.allbinary.input.automation.robot
# jclass InputRobot extends Object implements InputRobotInterface
# jfield InputRobot logUtil robot
inputRobot__sinit ← 0
inputRobot__sv_NAME ← 0
InputRobot__sget_NAME ← {𝕊 ⟨⟩:
  (InputRobot__clinit ⟨⟩)
  inputRobot__sv_NAME
}
InputRobot__sset_NAME ← {𝕊 ⟨v⟩:
  (InputRobot__clinit ⟨⟩)
  inputRobot__sv_NAME ↩ v
  v
}
InputRobot__clinit ← {𝕊 ⟨⟩:
  (inputRobot__sinit ≠ 0) ◶ ⟨{𝕤
    inputRobot__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputRobot__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ebe210bac08c9ceb"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputRobot__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputRobot__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__init_1 ← {𝕊 ⟨this, p_graphicsDevice⟩:
  l_graphicsDevice ← 0
  jrval ← 0
  {𝕤
    l_graphicsDevice ↩ p_graphicsDevice
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputRobot__initFields ⟨this⟩)
    (InputRobot__uset_robot ⟨this, (Robot__new_1 ⟨l_graphicsDevice⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__new_1 ← {𝕊 ⟨p_graphicsDevice⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputRobot__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputRobot, jsize_InputRobot⟩)
    (InputRobot__init_1 ⟨this, p_graphicsDevice⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_getName_0 ← {𝕊 ⟨this⟩:
  (InputRobot__sget_NAME ⟨⟩)
}
InputRobot__m_getHelpSet_0 ← {𝕊 ⟨this⟩:
  0
}
InputRobot__m_getMousePoint_0 ← {𝕊 ⟨this⟩:
  l_point ← 0
  jrval ← 0
  {𝕤
    l_point ↩ (Jm_getLocation_0 ⟨(MouseInfo__s_getPointerInfo_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_point
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer ← {𝕊 ⟨this, p_rectangle, p_x, p_y⟩:
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  l_point ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_x ↩ p_x
    l_y ↩ p_y
    l_point ↩ (PointHelper__s_getCenterPoint_1__hO__xRectangle ⟨l_rectangle⟩)
    "jR" ! 0 = jexc
    (Jm_mouseMove_2__hUU ⟨(InputRobot__uget_robot ⟨this⟩), (Jladd ⟨(Jgetf_x ⟨l_point⟩), l_x⟩), (Jladd ⟨(Jgetf_y ⟨l_point⟩), l_y⟩)⟩)
    "jR" ! 0 = jexc
    l_message ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7a4fae4bc912db69"⟩)⟩)⟩), (Jgetf_x ⟨l_point⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cde30ef03a33059f"⟩)⟩)⟩), (Jgetf_y ⟨l_point⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7c0110c408dcb1c4"⟩)⟩)⟩), (Jm_toString_1__hO__xRectangle ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_rectangle⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputRobot__uget_logUtil ⟨this⟩), l_message, this, (Jr_str ⟨(Jr_lit ⟨"jls_a4c85ba22cb2d5c1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseMove_1__pO__xPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    (Jm_mouseMove_2__hII ⟨this, (Jgetf_x ⟨l_point⟩), (Jgetf_y ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseMove_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_mouseMove_2__hII ⟨(InputRobot__uget_robot ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_message ↩ (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7a4fae4bc912db69"⟩)⟩)⟩), l_x⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cde30ef03a33059f"⟩)⟩)⟩), l_y⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputRobot__uget_logUtil ⟨this⟩), l_message, this, (Jr_str ⟨(Jr_lit ⟨"jls_2bb14462e25034fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseMoveToTarget_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (Jm_mouseMoveToTarget_3__hOII__xRectangle_int_int ⟨this, l_rectangle, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_createScreenCapture_1__pO__xRectangle ← {𝕊 ⟨this, p_screenRect⟩:
  l_screenRect ← 0
  l_screenRect ↩ p_screenRect
  (Jm_createScreenCapture_1__hO__xRectangle ⟨(InputRobot__uget_robot ⟨this⟩), l_screenRect⟩)
}
InputRobot__m_delay_1__pO__xInteger ← {𝕊 ⟨this, p_ms⟩:
  l_ms ← 0
  jrval ← 0
  {𝕤
    l_ms ↩ p_ms
    (Jm_delay_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_ms⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_getAutoDelay_0 ← {𝕊 ⟨this⟩:
  (Jm_getAutoDelay_0 ⟨(InputRobot__uget_robot ⟨this⟩)⟩)
}
InputRobot__m_getPixelColor_2__pOO__xInteger_Integer ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  (Jm_getPixelColor_2__hOO__xInteger_Integer ⟨(InputRobot__uget_robot ⟨this⟩), l_x, l_y⟩)
}
InputRobot__m_isAutoWaitForIdle_0 ← {𝕊 ⟨this⟩:
  (Jm_isAutoWaitForIdle_0 ⟨(InputRobot__uget_robot ⟨this⟩)⟩)
}
InputRobot__m_keyPress_1__pO__xInteger ← {𝕊 ⟨this, p_keycode⟩:
  l_keycode ← 0
  jrval ← 0
  {𝕤
    l_keycode ↩ p_keycode
    (Jm_keyPress_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_keycode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_keyRelease_1__pO__xInteger ← {𝕊 ⟨this, p_keycode⟩:
  l_keycode ← 0
  jrval ← 0
  {𝕤
    l_keycode ↩ p_keycode
    (Jm_keyRelease_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_keycode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseMove_2__pOO__xInteger_Integer ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_mouseMove_2__hOO__xInteger_Integer ⟨(InputRobot__uget_robot ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mousePress_1__pO__xInteger ← {𝕊 ⟨this, p_buttons⟩:
  l_buttons ← 0
  jrval ← 0
  {𝕤
    l_buttons ↩ p_buttons
    (Jm_mousePress_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_buttons⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseRelease_1__pO__xInteger ← {𝕊 ⟨this, p_buttons⟩:
  l_buttons ← 0
  jrval ← 0
  {𝕤
    l_buttons ↩ p_buttons
    (Jm_mouseRelease_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_buttons⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_mouseWheel_1__pO__xInteger ← {𝕊 ⟨this, p_wheelAmt⟩:
  l_wheelAmt ← 0
  jrval ← 0
  {𝕤
    l_wheelAmt ↩ p_wheelAmt
    (Jm_mouseWheel_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_wheelAmt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_setAutoDelay_1__pO__xInteger ← {𝕊 ⟨this, p_ms⟩:
  l_ms ← 0
  jrval ← 0
  {𝕤
    l_ms ↩ p_ms
    (Jm_setAutoDelay_1__hO__xInteger ⟨(InputRobot__uget_robot ⟨this⟩), l_ms⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_setAutoWaitForIdle_1__pZ ← {𝕊 ⟨this, p_isOn⟩:
  l_isOn ← 0
  jrval ← 0
  {𝕤
    l_isOn ↩ p_isOn
    (Jm_setAutoWaitForIdle_1__hZ ⟨(InputRobot__uget_robot ⟨this⟩), l_isOn⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(InputRobot__uget_robot ⟨this⟩)⟩)
}
InputRobot__m_waitForIdle_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_waitForIdle_0 ⟨(InputRobot__uget_robot ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobot__m_on_0 ← {𝕊 ⟨this⟩:
  0
}
InputRobot__m_off_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ebe210bac08c9ceb", ⟨74, 97, 118, 97, 32, 82, 111, 98, 111, 116⟩⟩
Jr_deflit ⟨"jls_7a4fae4bc912db69", ⟨77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_cde30ef03a33059f", ⟨32, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_7c0110c408dcb1c4", ⟨32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32⟩⟩
Jr_deflit ⟨"jls_a4c85ba22cb2d5c1", ⟨109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116⟩⟩
Jr_deflit ⟨"jls_2bb14462e25034fb", ⟨109, 111, 118, 101, 77, 111, 117, 115, 101⟩⟩

