#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass ABKeyEventWrapper extends Object
# jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
aBKeyEventWrapper__sinit ← 0
aBKeyEventWrapper__sv_instance ← 0
ABKeyEventWrapper__sget_instance ← {𝕊 ⟨⟩:
  (ABKeyEventWrapper__clinit ⟨⟩)
  aBKeyEventWrapper__sv_instance
}
ABKeyEventWrapper__sset_instance ← {𝕊 ⟨v⟩:
  (ABKeyEventWrapper__clinit ⟨⟩)
  aBKeyEventWrapper__sv_instance ↩ v
  v
}
ABKeyEventWrapper__clinit ← {𝕊 ⟨⟩:
  (aBKeyEventWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    aBKeyEventWrapper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aBKeyEventWrapper__sv_instance ↩ (ABKeyEventWrapper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABKeyEventWrapper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ABKeyEventWrapper__uset_VK_ENTER ⟨this, (AwtKeyEvent__sget_VK_ENTER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_BACK_SPACE ⟨this, (AwtKeyEvent__sget_VK_BACK_SPACE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_TAB ⟨this, (AwtKeyEvent__sget_VK_TAB ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CANCEL ⟨this, (AwtKeyEvent__sget_VK_CANCEL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CLEAR ⟨this, (AwtKeyEvent__sget_VK_CLEAR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SHIFT ⟨this, (AwtKeyEvent__sget_VK_SHIFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CONTROL ⟨this, (AwtKeyEvent__sget_VK_CONTROL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ALT ⟨this, (AwtKeyEvent__sget_VK_ALT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PAUSE ⟨this, (AwtKeyEvent__sget_VK_PAUSE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CAPS_LOCK ⟨this, (AwtKeyEvent__sget_VK_CAPS_LOCK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ESCAPE ⟨this, (AwtKeyEvent__sget_VK_ESCAPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SPACE ⟨this, (AwtKeyEvent__sget_VK_SPACE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PAGE_UP ⟨this, (AwtKeyEvent__sget_VK_PAGE_UP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PAGE_DOWN ⟨this, (AwtKeyEvent__sget_VK_PAGE_DOWN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_END ⟨this, (AwtKeyEvent__sget_VK_END ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_HOME ⟨this, (AwtKeyEvent__sget_VK_HOME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_LEFT ⟨this, (AwtKeyEvent__sget_VK_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_UP ⟨this, (AwtKeyEvent__sget_VK_UP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_RIGHT ⟨this, (AwtKeyEvent__sget_VK_RIGHT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DOWN ⟨this, (AwtKeyEvent__sget_VK_DOWN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_COMMA ⟨this, (AwtKeyEvent__sget_VK_COMMA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_MINUS ⟨this, (AwtKeyEvent__sget_VK_MINUS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PERIOD ⟨this, (AwtKeyEvent__sget_VK_PERIOD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SLASH ⟨this, (AwtKeyEvent__sget_VK_SLASH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_0 ⟨this, (AwtKeyEvent__sget_VK_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_1 ⟨this, (AwtKeyEvent__sget_VK_1 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_2 ⟨this, (AwtKeyEvent__sget_VK_2 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_3 ⟨this, (AwtKeyEvent__sget_VK_3 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_4 ⟨this, (AwtKeyEvent__sget_VK_4 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_5 ⟨this, (AwtKeyEvent__sget_VK_5 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_6 ⟨this, (AwtKeyEvent__sget_VK_6 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_7 ⟨this, (AwtKeyEvent__sget_VK_7 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_8 ⟨this, (AwtKeyEvent__sget_VK_8 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_9 ⟨this, (AwtKeyEvent__sget_VK_9 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SEMICOLON ⟨this, (AwtKeyEvent__sget_VK_SEMICOLON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_EQUALS ⟨this, (AwtKeyEvent__sget_VK_EQUALS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_A ⟨this, (AwtKeyEvent__sget_VK_A ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_B ⟨this, (AwtKeyEvent__sget_VK_B ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_C ⟨this, (AwtKeyEvent__sget_VK_C ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_D ⟨this, (AwtKeyEvent__sget_VK_D ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_E ⟨this, (AwtKeyEvent__sget_VK_E ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F ⟨this, (AwtKeyEvent__sget_VK_F ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_G ⟨this, (AwtKeyEvent__sget_VK_G ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_H ⟨this, (AwtKeyEvent__sget_VK_H ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_I ⟨this, (AwtKeyEvent__sget_VK_I ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_J ⟨this, (AwtKeyEvent__sget_VK_J ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_K ⟨this, (AwtKeyEvent__sget_VK_K ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_L ⟨this, (AwtKeyEvent__sget_VK_L ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_M ⟨this, (AwtKeyEvent__sget_VK_M ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_N ⟨this, (AwtKeyEvent__sget_VK_N ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_O ⟨this, (AwtKeyEvent__sget_VK_O ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_P ⟨this, (AwtKeyEvent__sget_VK_P ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_Q ⟨this, (AwtKeyEvent__sget_VK_Q ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_R ⟨this, (AwtKeyEvent__sget_VK_R ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_S ⟨this, (AwtKeyEvent__sget_VK_S ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_T ⟨this, (AwtKeyEvent__sget_VK_T ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_U ⟨this, (AwtKeyEvent__sget_VK_U ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_V ⟨this, (AwtKeyEvent__sget_VK_V ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_W ⟨this, (AwtKeyEvent__sget_VK_W ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_X ⟨this, (AwtKeyEvent__sget_VK_X ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_Y ⟨this, (AwtKeyEvent__sget_VK_Y ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_Z ⟨this, (AwtKeyEvent__sget_VK_Z ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_OPEN_BRACKET ⟨this, (AwtKeyEvent__sget_VK_OPEN_BRACKET ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_BACK_SLASH ⟨this, (AwtKeyEvent__sget_VK_BACK_SLASH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CLOSE_BRACKET ⟨this, (AwtKeyEvent__sget_VK_CLOSE_BRACKET ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD0 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD1 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD1 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD2 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD2 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD3 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD3 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD4 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD4 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD5 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD5 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD6 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD6 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD7 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD7 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD8 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD8 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMPAD9 ⟨this, (AwtKeyEvent__sget_VK_NUMPAD9 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_MULTIPLY ⟨this, (AwtKeyEvent__sget_VK_MULTIPLY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ADD ⟨this, (AwtKeyEvent__sget_VK_ADD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SEPARATER ⟨this, (AwtKeyEvent__sget_VK_SEPARATER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SEPARATOR ⟨this, (AwtKeyEvent__sget_VK_SEPARATOR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SUBTRACT ⟨this, (AwtKeyEvent__sget_VK_SUBTRACT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DECIMAL ⟨this, (AwtKeyEvent__sget_VK_DECIMAL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DIVIDE ⟨this, (AwtKeyEvent__sget_VK_DIVIDE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DELETE ⟨this, (AwtKeyEvent__sget_VK_DELETE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUM_LOCK ⟨this, (AwtKeyEvent__sget_VK_NUM_LOCK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_SCROLL_LOCK ⟨this, (AwtKeyEvent__sget_VK_SCROLL_LOCK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F1 ⟨this, (AwtKeyEvent__sget_VK_F1 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F2 ⟨this, (AwtKeyEvent__sget_VK_F2 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F3 ⟨this, (AwtKeyEvent__sget_VK_F3 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F4 ⟨this, (AwtKeyEvent__sget_VK_F4 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F5 ⟨this, (AwtKeyEvent__sget_VK_F5 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F6 ⟨this, (AwtKeyEvent__sget_VK_F6 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F7 ⟨this, (AwtKeyEvent__sget_VK_F7 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F8 ⟨this, (AwtKeyEvent__sget_VK_F8 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F9 ⟨this, (AwtKeyEvent__sget_VK_F9 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F10 ⟨this, (AwtKeyEvent__sget_VK_F10 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F11 ⟨this, (AwtKeyEvent__sget_VK_F11 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F12 ⟨this, (AwtKeyEvent__sget_VK_F12 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F13 ⟨this, (AwtKeyEvent__sget_VK_F13 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F14 ⟨this, (AwtKeyEvent__sget_VK_F14 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F15 ⟨this, (AwtKeyEvent__sget_VK_F15 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F16 ⟨this, (AwtKeyEvent__sget_VK_F16 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F17 ⟨this, (AwtKeyEvent__sget_VK_F17 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F18 ⟨this, (AwtKeyEvent__sget_VK_F18 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F19 ⟨this, (AwtKeyEvent__sget_VK_F19 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F20 ⟨this, (AwtKeyEvent__sget_VK_F20 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F21 ⟨this, (AwtKeyEvent__sget_VK_F21 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F22 ⟨this, (AwtKeyEvent__sget_VK_F22 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F23 ⟨this, (AwtKeyEvent__sget_VK_F23 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_F24 ⟨this, (AwtKeyEvent__sget_VK_F24 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PRINTSCREEN ⟨this, (AwtKeyEvent__sget_VK_PRINTSCREEN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_INSERT ⟨this, (AwtKeyEvent__sget_VK_INSERT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_HELP ⟨this, (AwtKeyEvent__sget_VK_HELP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_META ⟨this, (AwtKeyEvent__sget_VK_META ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_BACK_QUOTE ⟨this, (AwtKeyEvent__sget_VK_BACK_QUOTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_QUOTE ⟨this, (AwtKeyEvent__sget_VK_QUOTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KP_UP ⟨this, (AwtKeyEvent__sget_VK_KP_UP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KP_DOWN ⟨this, (AwtKeyEvent__sget_VK_KP_DOWN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KP_LEFT ⟨this, (AwtKeyEvent__sget_VK_KP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KP_RIGHT ⟨this, (AwtKeyEvent__sget_VK_KP_RIGHT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_GRAVE ⟨this, (AwtKeyEvent__sget_VK_DEAD_GRAVE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_ACUTE ⟨this, (AwtKeyEvent__sget_VK_DEAD_ACUTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX ⟨this, (AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_TILDE ⟨this, (AwtKeyEvent__sget_VK_DEAD_TILDE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_MACRON ⟨this, (AwtKeyEvent__sget_VK_DEAD_MACRON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_BREVE ⟨this, (AwtKeyEvent__sget_VK_DEAD_BREVE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT ⟨this, (AwtKeyEvent__sget_VK_DEAD_ABOVEDOT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS ⟨this, (AwtKeyEvent__sget_VK_DEAD_DIAERESIS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_ABOVERING ⟨this, (AwtKeyEvent__sget_VK_DEAD_ABOVERING ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE ⟨this, (AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_CARON ⟨this, (AwtKeyEvent__sget_VK_DEAD_CARON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_CEDILLA ⟨this, (AwtKeyEvent__sget_VK_DEAD_CEDILLA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_OGONEK ⟨this, (AwtKeyEvent__sget_VK_DEAD_OGONEK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_IOTA ⟨this, (AwtKeyEvent__sget_VK_DEAD_IOTA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND ⟨this, (AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND ⟨this, (AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_AMPERSAND ⟨this, (AwtKeyEvent__sget_VK_AMPERSAND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ASTERISK ⟨this, (AwtKeyEvent__sget_VK_ASTERISK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_QUOTEDBL ⟨this, (AwtKeyEvent__sget_VK_QUOTEDBL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_LESS ⟨this, (AwtKeyEvent__sget_VK_LESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_GREATER ⟨this, (AwtKeyEvent__sget_VK_GREATER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_BRACELEFT ⟨this, (AwtKeyEvent__sget_VK_BRACELEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_BRACERIGHT ⟨this, (AwtKeyEvent__sget_VK_BRACERIGHT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_AT ⟨this, (AwtKeyEvent__sget_VK_AT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_COLON ⟨this, (AwtKeyEvent__sget_VK_COLON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CIRCUMFLEX ⟨this, (AwtKeyEvent__sget_VK_CIRCUMFLEX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_DOLLAR ⟨this, (AwtKeyEvent__sget_VK_DOLLAR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_EURO_SIGN ⟨this, (AwtKeyEvent__sget_VK_EURO_SIGN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK ⟨this, (AwtKeyEvent__sget_VK_EXCLAMATION_MARK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK ⟨this, (AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS ⟨this, (AwtKeyEvent__sget_VK_LEFT_PARENTHESIS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NUMBER_SIGN ⟨this, (AwtKeyEvent__sget_VK_NUMBER_SIGN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PLUS ⟨this, (AwtKeyEvent__sget_VK_PLUS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS ⟨this, (AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_UNDERSCORE ⟨this, (AwtKeyEvent__sget_VK_UNDERSCORE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_WINDOWS ⟨this, (AwtKeyEvent__sget_VK_WINDOWS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CONTEXT_MENU ⟨this, (AwtKeyEvent__sget_VK_CONTEXT_MENU ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_FINAL ⟨this, (AwtKeyEvent__sget_VK_FINAL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CONVERT ⟨this, (AwtKeyEvent__sget_VK_CONVERT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_NONCONVERT ⟨this, (AwtKeyEvent__sget_VK_NONCONVERT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ACCEPT ⟨this, (AwtKeyEvent__sget_VK_ACCEPT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_MODECHANGE ⟨this, (AwtKeyEvent__sget_VK_MODECHANGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KANA ⟨this, (AwtKeyEvent__sget_VK_KANA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KANJI ⟨this, (AwtKeyEvent__sget_VK_KANJI ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ALPHANUMERIC ⟨this, (AwtKeyEvent__sget_VK_ALPHANUMERIC ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KATAKANA ⟨this, (AwtKeyEvent__sget_VK_KATAKANA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_HIRAGANA ⟨this, (AwtKeyEvent__sget_VK_HIRAGANA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_FULL_WIDTH ⟨this, (AwtKeyEvent__sget_VK_FULL_WIDTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_HALF_WIDTH ⟨this, (AwtKeyEvent__sget_VK_HALF_WIDTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS ⟨this, (AwtKeyEvent__sget_VK_ROMAN_CHARACTERS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ALL_CANDIDATES ⟨this, (AwtKeyEvent__sget_VK_ALL_CANDIDATES ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE ⟨this, (AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CODE_INPUT ⟨this, (AwtKeyEvent__sget_VK_CODE_INPUT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA ⟨this, (AwtKeyEvent__sget_VK_JAPANESE_KATAKANA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA ⟨this, (AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN ⟨this, (AwtKeyEvent__sget_VK_JAPANESE_ROMAN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_KANA_LOCK ⟨this, (AwtKeyEvent__sget_VK_KANA_LOCK ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF ⟨this, (AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_CUT ⟨this, (AwtKeyEvent__sget_VK_CUT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_COPY ⟨this, (AwtKeyEvent__sget_VK_COPY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PASTE ⟨this, (AwtKeyEvent__sget_VK_PASTE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_UNDO ⟨this, (AwtKeyEvent__sget_VK_UNDO ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_AGAIN ⟨this, (AwtKeyEvent__sget_VK_AGAIN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_FIND ⟨this, (AwtKeyEvent__sget_VK_FIND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_PROPS ⟨this, (AwtKeyEvent__sget_VK_PROPS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_STOP ⟨this, (AwtKeyEvent__sget_VK_STOP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_COMPOSE ⟨this, (AwtKeyEvent__sget_VK_COMPOSE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_ALT_GRAPH ⟨this, (AwtKeyEvent__sget_VK_ALT_GRAPH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_BEGIN ⟨this, (AwtKeyEvent__sget_VK_BEGIN ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__uset_VK_UNDEFINED ⟨this, (AwtKeyEvent__sget_VK_UNDEFINED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABKeyEventWrapper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABKeyEventWrapper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABKeyEventWrapper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABKeyEventWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABKeyEventWrapper, jsize_ABKeyEventWrapper⟩)
    (ABKeyEventWrapper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABKeyEventWrapper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ABKeyEventWrapper__clinit ⟨⟩)
  (ABKeyEventWrapper__sget_instance ⟨⟩)
}

