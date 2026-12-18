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
# jclass InGameOptionsForm extends CommandForm
inGameOptionsForm__sinit ← 0
inGameOptionsForm__sv_DISPLAY ← 0
InGameOptionsForm__sget_DISPLAY ← {𝕊 ⟨⟩:
  (InGameOptionsForm__clinit ⟨⟩)
  inGameOptionsForm__sv_DISPLAY
}
InGameOptionsForm__sset_DISPLAY ← {𝕊 ⟨v⟩:
  (InGameOptionsForm__clinit ⟨⟩)
  inGameOptionsForm__sv_DISPLAY ↩ v
  v
}
inGameOptionsForm__sv_SAVE ← 0
InGameOptionsForm__sget_SAVE ← {𝕊 ⟨⟩:
  (InGameOptionsForm__clinit ⟨⟩)
  inGameOptionsForm__sv_SAVE
}
InGameOptionsForm__sset_SAVE ← {𝕊 ⟨v⟩:
  (InGameOptionsForm__clinit ⟨⟩)
  inGameOptionsForm__sv_SAVE ↩ v
  v
}
inGameOptionsForm__sv_DEFAULT ← 0
InGameOptionsForm__sget_DEFAULT ← {𝕊 ⟨⟩:
  (InGameOptionsForm__clinit ⟨⟩)
  inGameOptionsForm__sv_DEFAULT
}
InGameOptionsForm__sset_DEFAULT ← {𝕊 ⟨v⟩:
  (InGameOptionsForm__clinit ⟨⟩)
  inGameOptionsForm__sv_DEFAULT ↩ v
  v
}
InGameOptionsForm__clinit ← {𝕊 ⟨⟩:
  (inGameOptionsForm__sinit ≠ 0) ◶ ⟨{𝕤
    inGameOptionsForm__sinit ↩ 1
    (CommandForm__clinit ⟨⟩)
    inGameOptionsForm__sv_DISPLAY ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_005abaf7d277c09b"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)
    inGameOptionsForm__sv_SAVE ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fb33eb5a48019085"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)
    inGameOptionsForm__sv_DEFAULT ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9448684f2d1baafb"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InGameOptionsForm__initFields ← {𝕊 ⟨this⟩:
  0
}
InGameOptionsForm__init_4 ← {𝕊 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_gameFeatureFormUtil ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CommandForm__init_4 ⟨this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (InGameOptionsForm__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(InGameOptionsForm__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InGameOptionsForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(InGameOptionsForm__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameFeatureFormUtil ↩ (GameFeatureFormUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addChoiceGroup_3__hOUI ⟨l_gameFeatureFormUtil, this, (Jm_get_0 ⟨(InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩), (Choice__sget_EXCLUSIVE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addChoiceGroup_3__hOUI ⟨l_gameFeatureFormUtil, this, (Jm_get_0 ⟨(InGameFeatureChoiceGroups__s_getMultipleInstance_0 ⟨⟩)⟩), (Choice__sget_MULTIPLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initCommands_1__hO__xCommandListener ⟨this, l_commandListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsForm__new_4 ← {𝕊 ⟨p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InGameOptionsForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InGameOptionsForm, jsize_InGameOptionsForm⟩)
    (InGameOptionsForm__init_4 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsForm__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hO ⟨this, (InGameOptionsForm__sget_DEFAULT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_005abaf7d277c09b", ⟨79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_fb33eb5a48019085", ⟨83, 97, 118, 101⟩⟩
Jr_deflit ⟨"jls_9448684f2d1baafb", ⟨68, 101, 102, 97, 117, 108, 116⟩⟩

