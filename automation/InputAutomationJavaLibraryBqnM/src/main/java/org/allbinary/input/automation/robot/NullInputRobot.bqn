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
# jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
# jfield NullInputRobot logUtil
nullInputRobot__sinit ← 0
nullInputRobot__sv_LIBRARY_NAME ← 0
NullInputRobot__sget_LIBRARY_NAME ← {𝕊 ⟨⟩:
  (NullInputRobot__clinit ⟨⟩)
  nullInputRobot__sv_LIBRARY_NAME
}
NullInputRobot__sset_LIBRARY_NAME ← {𝕊 ⟨v⟩:
  (NullInputRobot__clinit ⟨⟩)
  nullInputRobot__sv_LIBRARY_NAME ↩ v
  v
}
nullInputRobot__sv_NAME ← 0
NullInputRobot__sget_NAME ← {𝕊 ⟨⟩:
  (NullInputRobot__clinit ⟨⟩)
  nullInputRobot__sv_NAME
}
NullInputRobot__sset_NAME ← {𝕊 ⟨v⟩:
  (NullInputRobot__clinit ⟨⟩)
  nullInputRobot__sv_NAME ↩ v
  v
}
NullInputRobot__clinit ← {𝕊 ⟨⟩:
  (nullInputRobot__sinit ≠ 0) ◶ ⟨{𝕤
    nullInputRobot__sinit ↩ 1
    (AbstractInputRobot__clinit ⟨⟩)
    nullInputRobot__sv_LIBRARY_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_996790c0ce101632"⟩)⟩)
    nullInputRobot__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0241c3cec8fa543f"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullInputRobot__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullInputRobot__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbstractInputRobot__init_1 ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (NullInputRobot__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullInputRobot__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullInputRobot, jsize_NullInputRobot⟩)
    (NullInputRobot__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_getName_0 ← {𝕊 ⟨this⟩:
  (NullInputRobot__sget_NAME ⟨⟩)
}
NullInputRobot__m_getHelpSet_0 ← {𝕊 ⟨this⟩:
  0
}
NullInputRobot__m_getMousePoint_0 ← {𝕊 ⟨this⟩:
  (PointFactory__s_getInstance_2__hII ⟨0, 0⟩)
}
NullInputRobot__m_keyPress_1__pO__xInteger ← {𝕊 ⟨this, p_keycode⟩:
  l_keycode ← 0
  jrval ← 0
  {𝕤
    l_keycode ↩ p_keycode
    (Jm_putF_3__hSOS ⟨(NullInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_84c084595a2c1fe7"⟩)⟩), (Jr_strOf ⟨l_keycode⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9bfb95cc01051286"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_keyRelease_1__pO__xInteger ← {𝕊 ⟨this, p_keycode⟩:
  l_keycode ← 0
  jrval ← 0
  {𝕤
    l_keycode ↩ p_keycode
    (Jm_putF_3__hSOS ⟨(NullInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_84c084595a2c1fe7"⟩)⟩), (Jr_strOf ⟨l_keycode⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_821e452561101cf0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_putF_3__hSOS ⟨(NullInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_48e1207d20ba9317"⟩)⟩), (Jr_strOf ⟨l_x⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_456c9631206d9bd6"⟩)⟩)⟩), (Jr_strOf ⟨l_y⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ea8bd4e85d20abec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_mousePress_1__pO__xInteger ← {𝕊 ⟨this, p_buttons⟩:
  l_buttons ← 0
  jrval ← 0
  {𝕤
    l_buttons ↩ p_buttons
    (Jm_putF_3__hSOS ⟨(NullInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_102154f3dfb27544"⟩)⟩), (Jr_strOf ⟨l_buttons⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7f50a01efea05e33"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_mouseRelease_1__pO__xInteger ← {𝕊 ⟨this, p_buttons⟩:
  l_buttons ← 0
  jrval ← 0
  {𝕤
    l_buttons ↩ p_buttons
    (Jm_putF_3__hSOS ⟨(NullInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_102154f3dfb27544"⟩)⟩), (Jr_strOf ⟨l_buttons⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b86a1444ae04c5cc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_createScreenCapture_1__pO__xRectangle ← {𝕊 ⟨this, p_screenRect⟩:
  l_screenRect ← 0
  l_screenRect ↩ p_screenRect
  0
}
NullInputRobot__m_delay_1__pO__xInteger ← {𝕊 ⟨this, p_ms⟩:
  l_ms ← 0
  l_ms ↩ p_ms
  0
}
NullInputRobot__m_getAutoDelay_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
NullInputRobot__m_isAutoWaitForIdle_0 ← {𝕊 ⟨this⟩:
  0
}
NullInputRobot__m_mouseWheel_1__pO__xInteger ← {𝕊 ⟨this, p_wheelAmt⟩:
  l_wheelAmt ← 0
  l_wheelAmt ↩ p_wheelAmt
  0
}
NullInputRobot__m_setAutoDelay_1__pO__xInteger ← {𝕊 ⟨this, p_ms⟩:
  l_ms ← 0
  l_ms ↩ p_ms
  0
}
NullInputRobot__m_setAutoWaitForIdle_1__pZ ← {𝕊 ⟨this, p_isOn⟩:
  l_isOn ← 0
  l_isOn ↩ p_isOn
  0
}
NullInputRobot__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_5ea5937b81a7944b"⟩)⟩)
}
NullInputRobot__m_waitForIdle_0 ← {𝕊 ⟨this⟩:
  0
}
NullInputRobot__m_mouseMove_1__pO__xPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    (AbstractInputRobot__m_mouseMove_1__hO__xPoint ⟨this, l_point⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle ⟨this, l_rectangle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer ← {𝕊 ⟨this, p_rectangle, p_x, p_y⟩:
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_x ↩ p_x
    l_y ↩ p_y
    (AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer ⟨this, l_rectangle, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_996790c0ce101632", ⟨110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_0241c3cec8fa543f", ⟨78, 85, 76, 76⟩⟩
Jr_deflit ⟨"jls_84c084595a2c1fe7", ⟨75, 101, 121, 67, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_9bfb95cc01051286", ⟨107, 101, 121, 80, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_821e452561101cf0", ⟨107, 101, 121, 82, 101, 108, 101, 97, 115, 101⟩⟩
Jr_deflit ⟨"jls_48e1207d20ba9317", ⟨88, 58, 32⟩⟩
Jr_deflit ⟨"jls_456c9631206d9bd6", ⟨32, 89, 58, 32⟩⟩
Jr_deflit ⟨"jls_ea8bd4e85d20abec", ⟨109, 111, 117, 115, 101, 77, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_102154f3dfb27544", ⟨66, 117, 116, 116, 111, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f50a01efea05e33", ⟨109, 111, 117, 115, 101, 80, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_b86a1444ae04c5cc", ⟨109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101⟩⟩
Jr_deflit ⟨"jls_5ea5937b81a7944b", ⟨68, 105, 114, 101, 99, 116, 88, 87, 105, 110, 100, 111, 119, 115, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116⟩⟩

