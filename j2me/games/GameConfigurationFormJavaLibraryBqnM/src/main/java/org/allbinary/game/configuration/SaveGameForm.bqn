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
# jpackage org.allbinary.game.configuration
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
saveGameForm__sinit ← 0
saveGameForm__sv_FORM ← 0
SaveGameForm__sget_FORM ← {𝕊 ⟨⟩:
  (SaveGameForm__clinit ⟨⟩)
  saveGameForm__sv_FORM
}
SaveGameForm__sset_FORM ← {𝕊 ⟨v⟩:
  (SaveGameForm__clinit ⟨⟩)
  saveGameForm__sv_FORM ↩ v
  v
}
SaveGameForm__clinit ← {𝕊 ⟨⟩:
  (saveGameForm__sinit ≠ 0) ◶ ⟨{𝕤
    saveGameForm__sinit ↩ 1
    (CommandForm__clinit ⟨⟩)
    saveGameForm__sv_FORM ↩ (CommandForm__s_getNullCommandForm_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SaveGameForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SaveGameForm__uset_meUtil ⟨this, (MIDPUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveGameForm__s_createForm_4__pOSOO ← {𝕊 ⟨p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    (SaveGameForm__clinit ⟨⟩)
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (SaveGameForm__sset_FORM ⟨(SaveGameForm__new_4 ⟨l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)⟩)
    "jR" ! 0 = jexc
    (SaveGameForm__sget_FORM ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveGameForm__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SaveGameForm__clinit ⟨⟩)
  (SaveGameForm__sget_FORM ⟨⟩)
}
SaveGameForm__init_4 ← {𝕊 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_timeString ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CommandForm__init_4 ⟨this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (SaveGameForm__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(SaveGameForm__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SaveGameForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(SaveGameForm__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_timeString ↩ (Jr_strOfLong ⟨(Jm_currentTimeMillis_0 ⟨(ABSystemWrapper__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendItem_2__hOO ⟨(SaveGameForm__uget_meUtil ⟨this⟩), this, (TextField__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩), l_timeString, 30, (TextField__sget_ANY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initCommands_1__hO__xCommandListener ⟨this, l_commandListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveGameForm__new_4 ← {𝕊 ⟨p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SaveGameForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SaveGameForm, jsize_SaveGameForm⟩)
    (SaveGameForm__init_4 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SaveGameForm__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_gameCommandsFactory ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_SAVE ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩

