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
# jpackage org.allbinary.game
# jclass GameInfo extends Object
# jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
gameInfo__sinit ← 0
gameInfo__sv_NONE ← 0
GameInfo__sget_NONE ← {𝕊 ⟨⟩:
  (GameInfo__clinit ⟨⟩)
  gameInfo__sv_NONE
}
GameInfo__sset_NONE ← {𝕊 ⟨v⟩:
  (GameInfo__clinit ⟨⟩)
  gameInfo__sv_NONE ↩ v
  v
}
gameInfo__sv_LEVEL_NAME ← 0
GameInfo__sget_LEVEL_NAME ← {𝕊 ⟨⟩:
  (GameInfo__clinit ⟨⟩)
  gameInfo__sv_LEVEL_NAME
}
GameInfo__sset_LEVEL_NAME ← {𝕊 ⟨v⟩:
  (GameInfo__clinit ⟨⟩)
  gameInfo__sv_LEVEL_NAME ↩ v
  v
}
GameInfo__clinit ← {𝕊 ⟨⟩:
  (gameInfo__sinit ≠ 0) ◶ ⟨{𝕤
    gameInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameInfo__sv_NONE ↩ (GameInfo__new_5 ⟨(Jgetf_NONE ⟨(GameTypeFactory__s_getInstance_0 ⟨⟩)⟩), (GameMode__sget_NONE ⟨⟩), (Jgetf_PLAYER_TYPE_ONE ⟨(PlayerTypesFactory__s_getInstance_0 ⟨⟩)⟩), (- 1), (- 1)⟩)
    gameInfo__sv_LEVEL_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd94b48ea1a93cff"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInfo__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfo__uset_gameInfoData ⟨this, (GameInfoData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfo__uset_NEW_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c510b5dbb6cba992"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfo__uset_SET_CURRENT_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cba2a4228740222d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfo__uset_NEXT_GAME_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_13b48b8d6d01b42c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfo__init_5 ← {𝕊 ⟨this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel⟩:
  l_gameType ← 0
  l_gameMode ← 0
  l_playerType ← 0
  l_highestLevel ← 0
  l_currentLevel ← 0
  jrval ← 0
  {𝕤
    l_gameType ↩ p_gameType
    l_gameMode ↩ p_gameMode
    l_playerType ↩ p_playerType
    l_highestLevel ↩ p_highestLevel
    l_currentLevel ↩ p_currentLevel
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInfo__initFields ⟨this⟩)
    (GameInfo__uset_gameType ⟨this, l_gameType⟩)
    (GameInfo__uset_gameMode ⟨this, l_gameMode⟩)
    (Jm_setHighestLevel_1__hI ⟨this, l_highestLevel⟩)
    "jR" ! 0 = jexc
    (GameInfo__uset_currentLevel ⟨this, l_currentLevel⟩)
    (GameInfo__uset_playerType ⟨this, l_playerType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfo__new_5 ← {𝕊 ⟨p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInfo, jsize_GameInfo⟩)
    (GameInfo__init_5 ⟨this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfo__m_getGameType_0 ← {𝕊 ⟨this⟩:
  (GameInfo__uget_gameType ⟨this⟩)
}
GameInfo__m_getGameMode_0 ← {𝕊 ⟨this⟩:
  (GameInfo__uget_gameMode ⟨this⟩)
}
GameInfo__m_getPlayerType_0 ← {𝕊 ⟨this⟩:
  (GameInfo__uget_playerType ⟨this⟩)
}
GameInfo__m_getHighestLevel_0 ← {𝕊 ⟨this⟩:
  (GameInfo__uget_highestLevel ⟨this⟩)
}
GameInfo__m_setHighestLevel_1__pI ← {𝕊 ⟨this, p_highestLevel⟩:
  l_highestLevel ← 0
  l_highestLevel ↩ p_highestLevel
  (GameInfo__uset_highestLevel ⟨this, l_highestLevel⟩)
  0
}
GameInfo__m_getCurrentLevel_0 ← {𝕊 ⟨this⟩:
  (GameInfo__uget_currentLevel ⟨this⟩)
}
GameInfo__m_setCurrentLevel_1__pI ← {𝕊 ⟨this, p_currentLevel⟩:
  l_currentLevel ← 0
  jrval ← 0
  {𝕤
    l_currentLevel ↩ p_currentLevel
    (GameInfo__uset_currentLevel ⟨this, l_currentLevel⟩)
    (Jm_putF_3__hSOS ⟨(GameInfo__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (GameInfo__uget_NEW_LEVEL ⟨this⟩)⟩), (Jm_getCurrentLevel_0 ⟨this⟩)⟩)⟩), this, (GameInfo__uget_SET_CURRENT_LEVEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfo__m_nextGameLevel_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (GameInfo__uset_currentLevel ⟨this, (Ji ⟨((GameInfo__uget_currentLevel ⟨this⟩) + 1)⟩)⟩)
    }⍟(<´ ⟨(Jm_getCurrentLevel_0 ⟨this⟩), (Jm_getHighestLevel_0 ⟨this⟩)⟩) @
    (Jm_putF_3__hSOS ⟨(GameInfo__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (GameInfo__uget_NEW_LEVEL ⟨this⟩)⟩), (Jm_getCurrentLevel_0 ⟨this⟩)⟩)⟩), this, (GameInfo__uget_NEXT_GAME_LEVEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfo__m_previousGameLevel_0 ← {𝕊 ⟨this⟩:
  {𝕤
    (GameInfo__uset_currentLevel ⟨this, (Ji ⟨((GameInfo__uget_currentLevel ⟨this⟩) - 1)⟩)⟩)
  }⍟((Jm_getCurrentLevel_0 ⟨this⟩) > 1) @
  0
}
GameInfo__m_isLastLevel_0 ← {𝕊 ⟨this⟩:
  (≥´ ⟨(Jm_getCurrentLevel_0 ⟨this⟩), (Jm_getHighestLevel_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
GameInfo__m_toHashtable_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_GAME_TYPE ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩), (Jm_toString_0 ⟨(Jm_getGameType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_GAME_MODE ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩), (Jm_toString_0 ⟨(GameInfo__uget_gameMode ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_PLAYER_TYPE ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩), (Jm_toString_0 ⟨(GameInfo__uget_playerType ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_HIGHEST_LEVEL ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩), (Jr_strOfLong ⟨(Jm_getHighestLevel_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_CURRENT_LEVEL ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩), (Jr_strOfLong ⟨(GameInfo__uget_currentLevel ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GAME_TYPE ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getGameType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GAME_MODE ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(GameInfo__uget_gameMode ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PLAYER_TYPE ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (GameInfo__uget_playerType ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HIGHEST_LEVEL ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getHighestLevel_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CURRENT_LEVEL ⟨(GameInfo__uget_gameInfoData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (GameInfo__uget_currentLevel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fd94b48ea1a93cff", ⟨76, 69, 86, 69, 76⟩⟩
Jr_deflit ⟨"jls_c510b5dbb6cba992", ⟨78, 101, 119, 32, 76, 101, 118, 101, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_cba2a4228740222d", ⟨115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_13b48b8d6d01b42c", ⟨110, 101, 120, 116, 71, 97, 109, 101, 76, 101, 118, 101, 108⟩⟩

