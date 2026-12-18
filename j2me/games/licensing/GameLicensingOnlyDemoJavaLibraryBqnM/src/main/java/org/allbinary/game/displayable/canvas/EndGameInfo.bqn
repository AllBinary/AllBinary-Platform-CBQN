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
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
endGameInfo__sinit ← 0
EndGameInfo__clinit ← {𝕊 ⟨⟩:
  (endGameInfo__sinit ≠ 0) ◶ ⟨{𝕤
    endGameInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EndGameInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EndGameInfo__uset_NORMAL_GAME_OVER_WIN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ccb825be60a0ec83"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_285931c5085618fc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EndGameInfo__uset_TEASER_DEMO_GAME_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1e55831b6aafd193"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EndGameInfo__uset_gameOverStr ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EndGameInfo__uset_winStr ⟨this, (EndGameInfo__uget_gameOverStr ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EndGameInfo__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EndGameInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EndGameInfo, jsize_EndGameInfo⟩)
    (EndGameInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas ← {𝕊 ⟨this, p_gameInfo, p_myCanvas⟩:
  l_gameInfo ← 0
  l_myCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_myCanvas ↩ p_myCanvas
    (0 ≠ (Jm_isLastLevel_0 ⟨l_gameInfo⟩)) ◶ ⟨{𝕤
      (Jm_setWinStr_1__hS ⟨this, (EndGameInfo__uget_NORMAL_GAME_OVER_WIN ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setGameOverStr_1__hS ⟨this, (EndGameInfo__uget_TEASER_DEMO_GAME_END ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setWinStr_1__hS ⟨this, (EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setGameOverStr_1__hS ⟨this, (EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGameInfo__m_getGameOverStr_0 ← {𝕊 ⟨this⟩:
  (EndGameInfo__uget_gameOverStr ⟨this⟩)
}
EndGameInfo__m_setGameOverStr_1__pS ← {𝕊 ⟨this, p_gameOverStr⟩:
  l_gameOverStr ← 0
  l_gameOverStr ↩ p_gameOverStr
  (EndGameInfo__uset_gameOverStr ⟨this, l_gameOverStr⟩)
  0
}
EndGameInfo__m_getWinStr_0 ← {𝕊 ⟨this⟩:
  (EndGameInfo__uget_winStr ⟨this⟩)
}
EndGameInfo__m_setWinStr_1__pS ← {𝕊 ⟨this, p_winStr⟩:
  l_winStr ← 0
  l_winStr ↩ p_winStr
  (EndGameInfo__uset_winStr ⟨this, l_winStr⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ccb825be60a0ec83", ⟨89, 111, 117, 32, 87, 111, 110⟩⟩
Jr_deflit ⟨"jls_285931c5085618fc", ⟨69, 110, 100, 32, 111, 102, 32, 68, 101, 109, 111, 46⟩⟩
Jr_deflit ⟨"jls_1e55831b6aafd193", ⟨68, 101, 109, 111, 32, 71, 97, 109, 101, 32, 79, 118, 101, 114, 46⟩⟩

