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
# jpackage org.allbinary.game.commands
# jclass GameCommandsFactory extends Object
# jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
gameCommandsFactory__sinit ← 0
gameCommandsFactory__sv_instance ← 0
GameCommandsFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameCommandsFactory__clinit ⟨⟩)
  gameCommandsFactory__sv_instance
}
GameCommandsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameCommandsFactory__clinit ⟨⟩)
  gameCommandsFactory__sv_instance ↩ v
  v
}
GameCommandsFactory__clinit ← {𝕊 ⟨⟩:
  (gameCommandsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameCommandsFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameCommandsFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameCommandsFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCommandsFactory__uset_TOGGLE_FULLSCREEN ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_693de478e57f4451"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_TOGGLE_KEYBOARD ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f079fe6f7ff6c82c"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_SET_MENU_DISPLAYABLE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_135f807d9db6846f"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_APPLICATION_UPDATE ⟨this, (Command__new_4 ⟨(Jgetf_UPDATE ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_DISPLAY_ABOUT ⟨this, (Command__new_4 ⟨(Jgetf_ABOUT ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_OPEN_WEB_URL ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b44b18913cd7434"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_CLOSE_OPTIONS ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9395769c03c33191"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_DISPLAY_OPTIONS ⟨this, (Command__new_4 ⟨(Jgetf_OPTIONS ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_START_TRACE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c51fe0487121282d"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_STOP_TRACE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4416fe1f4a38ae47"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_DEFAULT_OPTIONS ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9448684f2d1baafb"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_SHOW_GAME_CANVAS ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_00e29ba3ae0eb775"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9395769c03c33191"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_QUIT_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c83b56019c894328"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_STOP ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_RESTART_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_17ff22dc4ec571ea"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_DISPLAY_SAVE_FORM ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5409392504f6abbb"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_SAVE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fb33eb5a48019085"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_DISPLAY_LOAD_FORM ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8ebe85fa5a3574a0"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_LOAD_FILE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4df3ed8cab2b9648"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 3⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_DELETE_FILE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_387beb285c2b10cc"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_EXIT_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c071fd8f0b1b0caf"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_EXIT ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b15864ad612d8d2e"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_EXIT ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_START_COMMAND ⟨this, (Command__new_4 ⟨(Jgetf_START ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_CONTINUE_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a93a8e62dae0db53"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_SELECT_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ec3227fbe27d675e"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_FEATURE_UPDATE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f665bafd772bb796"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__uset_BUY_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9cf36c32511c6a90"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameCommandsFactory__clinit ⟨⟩)
    {𝕤
      (GameCommandsFactory__sset_instance ⟨(GameCommandsFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameCommandsFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameCommandsFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCommandsFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameCommandsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameCommandsFactory, jsize_GameCommandsFactory⟩)
    (GameCommandsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_693de478e57f4451", ⟨84, 111, 103, 103, 108, 101, 32, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110⟩⟩
Jr_deflit ⟨"jls_f079fe6f7ff6c82c", ⟨75, 101, 121, 98, 111, 97, 114, 100⟩⟩
Jr_deflit ⟨"jls_135f807d9db6846f", ⟨83, 101, 116, 32, 77, 101, 110, 117, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_4b44b18913cd7434", ⟨79, 112, 101, 110, 32, 87, 101, 98, 32, 85, 82, 76⟩⟩
Jr_deflit ⟨"jls_9395769c03c33191", ⟨66, 97, 99, 107⟩⟩
Jr_deflit ⟨"jls_c51fe0487121282d", ⟨83, 116, 97, 114, 116, 32, 84, 114, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_4416fe1f4a38ae47", ⟨83, 116, 111, 112, 32, 84, 114, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_9448684f2d1baafb", ⟨68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_00e29ba3ae0eb775", ⟨66, 97, 99, 107, 32, 116, 111, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_c83b56019c894328", ⟨81, 117, 105, 116⟩⟩
Jr_deflit ⟨"jls_17ff22dc4ec571ea", ⟨82, 101, 115, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_5409392504f6abbb", ⟨83, 97, 118, 101, 32, 84, 111⟩⟩
Jr_deflit ⟨"jls_fb33eb5a48019085", ⟨83, 97, 118, 101⟩⟩
Jr_deflit ⟨"jls_8ebe85fa5a3574a0", ⟨76, 111, 97, 100⟩⟩
Jr_deflit ⟨"jls_4df3ed8cab2b9648", ⟨76, 111, 97, 100, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_387beb285c2b10cc", ⟨68, 101, 108, 101, 116, 101, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_c071fd8f0b1b0caf", ⟨69, 120, 105, 116⟩⟩
Jr_deflit ⟨"jls_b15864ad612d8d2e", ⟨69, 120, 105, 116, 32, 87, 105, 116, 104, 111, 117, 116, 32, 80, 114, 111, 103, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_a93a8e62dae0db53", ⟨67, 111, 110, 116, 105, 110, 117, 101⟩⟩
Jr_deflit ⟨"jls_ec3227fbe27d675e", ⟨83, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_f665bafd772bb796", ⟨70, 101, 97, 116, 117, 114, 101, 32, 85, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_9cf36c32511c6a90", ⟨66, 85, 89⟩⟩

