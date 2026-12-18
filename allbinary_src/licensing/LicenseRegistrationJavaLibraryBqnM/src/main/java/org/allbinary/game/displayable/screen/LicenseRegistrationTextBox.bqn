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
# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
licenseRegistrationTextBox__sinit ← 0
licenseRegistrationTextBox__sv_DISPLAY_COMMAND ← 0
LicenseRegistrationTextBox__sget_DISPLAY_COMMAND ← {𝕊 ⟨⟩:
  (LicenseRegistrationTextBox__clinit ⟨⟩)
  licenseRegistrationTextBox__sv_DISPLAY_COMMAND
}
LicenseRegistrationTextBox__sset_DISPLAY_COMMAND ← {𝕊 ⟨v⟩:
  (LicenseRegistrationTextBox__clinit ⟨⟩)
  licenseRegistrationTextBox__sv_DISPLAY_COMMAND ↩ v
  v
}
licenseRegistrationTextBox__sv_SUBMIT_COMMAND ← 0
LicenseRegistrationTextBox__sget_SUBMIT_COMMAND ← {𝕊 ⟨⟩:
  (LicenseRegistrationTextBox__clinit ⟨⟩)
  licenseRegistrationTextBox__sv_SUBMIT_COMMAND
}
LicenseRegistrationTextBox__sset_SUBMIT_COMMAND ← {𝕊 ⟨v⟩:
  (LicenseRegistrationTextBox__clinit ⟨⟩)
  licenseRegistrationTextBox__sv_SUBMIT_COMMAND ↩ v
  v
}
LicenseRegistrationTextBox__clinit ← {𝕊 ⟨⟩:
  (licenseRegistrationTextBox__sinit ≠ 0) ◶ ⟨{𝕤
    licenseRegistrationTextBox__sinit ↩ 1
    (CustomTextBox__clinit ⟨⟩)
    licenseRegistrationTextBox__sv_DISPLAY_COMMAND ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6c8740704447d26c"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 3⟩)
    licenseRegistrationTextBox__sv_SUBMIT_COMMAND ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f3b1e21a5ceeeb83"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 3⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseRegistrationTextBox__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseRegistrationTextBox__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseRegistrationTextBox__uset_pleaseWaitPaintable ⟨this, (SimpleTextPaintable__new_2 ⟨(Jgetf_PLEASE_WAIT ⟨(LicenseRegistrationTextBox__uget_commonStrings ⟨this⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseRegistrationTextBox__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__init_3 ← {𝕊 ⟨this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_cmdListener ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CustomTextBox__init_8 ⟨this, l_cmdListener, (Jr_str ⟨(Jr_lit ⟨"jls_a354ba7e45eba87f"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), 60, (TextField__sget_ANY ⟨⟩), (Font__s_getDefaultFont_0 ⟨⟩), l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (LicenseRegistrationTextBox__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__new_3 ← {𝕊 ⟨p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseRegistrationTextBox__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox⟩)
    (LicenseRegistrationTextBox__init_3 ⟨this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_TOGGLE_KEYBOARD ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hO__xCommand ⟨this, (LicenseRegistrationTextBox__uget_SUBMIT_COMMAND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__m_open_0 ← {𝕊 ⟨this⟩:
  l_virtualKeyboardEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_virtualKeyboardEventHandler ↩ (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_fireEvent_1__hU ⟨l_virtualKeyboardEventHandler, (Jgetf_SHOW_EVENT ⟨l_virtualKeyboardEventHandler⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_virtualKeyboardEventHandler ↩ (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseRegistrationTextBox__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LicenseRegistrationTextBox__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1d7a6e7ed6109b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (CustomTextBox__m_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseRegistrationTextBox__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__m_close_0 ← {𝕊 ⟨this⟩:
  l_virtualKeyboardEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_virtualKeyboardEventHandler ↩ (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_fireEvent_1__hU ⟨l_virtualKeyboardEventHandler, (Jgetf_HIDE_EVENT ⟨l_virtualKeyboardEventHandler⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_virtualKeyboardEventHandler ↩ (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LicenseRegistrationTextBox__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LicenseRegistrationTextBox__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1d7a6e7ed6109b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (LicenseRegistrationTextBox__uset_paintable ⟨this, (LicenseRegistrationTextBox__uget_pleaseWaitPaintable ⟨this⟩)⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomTextBox__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (CustomTextBox__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(LicenseRegistrationTextBox__uget_paintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseRegistrationTextBox__m_submit_0 ← {𝕊 ⟨this⟩:
  l_commandListener ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ (Jm_getCustomCommandListener_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_commandAction_2__hOO ⟨l_commandListener, (LicenseRegistrationTextBox__uget_SUBMIT_COMMAND ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6c8740704447d26c", ⟨82, 101, 103, 105, 115, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_f3b1e21a5ceeeb83", ⟨83, 117, 98, 109, 105, 116⟩⟩
Jr_deflit ⟨"jls_a354ba7e45eba87f", ⟨69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58⟩⟩
Jr_deflit ⟨"jls_1c1d7a6e7ed6109b", ⟨111, 112, 101, 110⟩⟩

