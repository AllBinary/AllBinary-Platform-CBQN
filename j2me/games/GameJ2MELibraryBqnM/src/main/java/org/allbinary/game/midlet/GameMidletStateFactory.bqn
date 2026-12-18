# Generated Code Do Not Modify
# jpackage org.allbinary.game.midlet
# jclass GameMidletStateFactory extends Object
# jfield GameMidletStateFactory logUtil currentGameState
gameMidletStateFactory__sinit ← 0
gameMidletStateFactory__sv_INSTANCE ← 0
GameMidletStateFactory__sget_INSTANCE ← {𝕊 ⟨⟩:
  (GameMidletStateFactory__clinit ⟨⟩)
  gameMidletStateFactory__sv_INSTANCE
}
GameMidletStateFactory__sset_INSTANCE ← {𝕊 ⟨v⟩:
  (GameMidletStateFactory__clinit ⟨⟩)
  gameMidletStateFactory__sv_INSTANCE ↩ v
  v
}
GameMidletStateFactory__clinit ← {𝕊 ⟨⟩:
  (gameMidletStateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameMidletStateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameMidletStateFactory__sv_INSTANCE ↩ (GameMidletStateFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameMidletStateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameMidletStateFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidletStateFactory__uset_currentGameState ⟨this, (Jgetf_NO_GAME_STATE ⟨(GameStateFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidletStateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameMidletStateFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidletStateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameMidletStateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameMidletStateFactory, jsize_GameMidletStateFactory⟩)
    (GameMidletStateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameMidletStateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameMidletStateFactory__clinit ⟨⟩)
  (GameMidletStateFactory__sget_INSTANCE ⟨⟩)
}
GameMidletStateFactory__m_getCurrentGameState_0 ← {𝕊 ⟨this⟩:
  (GameMidletStateFactory__uget_currentGameState ⟨this⟩)
}
GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState ← {𝕊 ⟨this, p_currentGameState⟩:
  l_currentGameState ← 0
  jrval ← 0
  {𝕤
    l_currentGameState ↩ p_currentGameState
    (Jm_putF_3__hSOS ⟨(GameMidletStateFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_CURRENT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_66492a62e57b884a"⟩)⟩)⟩), (Jm_toString_1__hO__xGameState ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_currentGameState⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d8b0b105055045b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameMidletStateFactory__uset_currentGameState ⟨this, l_currentGameState⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_66492a62e57b884a", ⟨32, 71, 97, 109, 101, 83, 116, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d8b0b105055045b7", ⟨115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101⟩⟩

