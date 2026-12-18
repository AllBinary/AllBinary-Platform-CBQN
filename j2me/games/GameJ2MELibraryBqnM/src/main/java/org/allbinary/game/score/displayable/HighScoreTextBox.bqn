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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreTextBox extends CustomTextBox
# jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
highScoreTextBox__sinit ← 0
HighScoreTextBox__clinit ← {𝕊 ⟨⟩:
  (highScoreTextBox__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreTextBox__sinit ↩ 1
    (CustomTextBox__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreTextBox__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreTextBox__uset_virtualKeyboardEventHandler ⟨this, (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreTextBox__uset_pleaseWait ⟨this, (SimpleTextPaintable__new_2 ⟨(Jgetf_PLEASE_WAIT ⟨(HighScoreTextBox__uget_commonStrings ⟨this⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreTextBox__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreTextBox__uset_submitted ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__init_9 ← {𝕊 ⟨this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_highScoresFactoryInterface ← 0
  l_highScoresHelper ← 0
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_cmdListener ← 0
  l_name ← 0
  l_highScore ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_operatingSystemInterface ← 0
  l_username ← 0
  jrval ← 0
  {𝕤
    l_highScoresFactoryInterface ↩ p_highScoresFactoryInterface
    l_highScoresHelper ↩ p_highScoresHelper
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_cmdListener ↩ p_cmdListener
    l_name ↩ p_name
    l_highScore ↩ p_highScore
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CustomTextBox__init_8 ⟨this, l_cmdListener, (Jr_str ⟨(Jr_lit ⟨"jls_38cc13b880fb5950"⟩)⟩), l_name, 12, (TextField__sget_ANY ⟨⟩), (Font__s_getDefaultFont_0 ⟨⟩), l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (HighScoreTextBox__initFields ⟨this⟩)
    (HighScoreTextBox__uset_highScoreUtil ⟨this, (HighScoreUtil__new_7 ⟨l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore⟩)⟩)
    "jR" ! 0 = jexc
    l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_username ↩ (Jm_getUserName_0 ⟨(InApplicationPurchaseFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setString_1__hS ⟨(Jm_getTextFieldItem_0 ⟨this⟩), l_username⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isOverScan_0 ⟨l_operatingSystemInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__new_9 ← {𝕊 ⟨p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreTextBox__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreTextBox, jsize_HighScoreTextBox⟩)
    (HighScoreTextBox__init_9 ⟨this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommands_1__hO ⟨(PostGameCommandFactory__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_open_0 ⟨(HighScoreTextBox__uget_virtualKeyboardEventHandler ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreTextBox__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextBox__m_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_close_0 ⟨(HighScoreTextBox__uget_virtualKeyboardEventHandler ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreTextBox__uset_paintable ⟨this, (HighScoreTextBox__uget_pleaseWait ⟨this⟩)⟩)
    (Jm_onChangeRepaint_1__hO ⟨(HighScoreTextBox__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (CustomTextBox__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_removeCommand_1__hU ⟨this, (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (0 ≠ (HighScoreTextBox__uget_submitted ⟨this⟩)) ◶ ⟨{𝕤
    }, {𝕤
      (Jm_saveHighScore_0 ⟨(HighScoreTextBox__uget_highScoreUtil ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (HighScoreTextBox__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_onChangeRepaint_1__hO ⟨(HighScoreTextBox__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_update_0 ← {𝕊 ⟨this⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ (Jm_getString_0 ⟨(Jm_getTextFieldItem_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hS ⟨(HighScoreTextBox__uget_highScoreUtil ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    (CustomTextBox__m_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (CustomTextBox__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(HighScoreTextBox__uget_paintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_saveHighScore_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_saveHighScore_0 ⟨(HighScoreTextBox__uget_highScoreUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreTextBox__m_submit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_submit_1__hO ⟨(HighScoreTextBox__uget_highScoreUtil ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_38cc13b880fb5950", ⟨78, 101, 119, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 32, 69, 110, 116, 101, 114, 32, 78, 97, 109, 101, 58⟩⟩

