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
# jpackage org.allbinary.game.state
# jclass GameStateFactory extends Object
# jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
gameStateFactory__sinit ← 0
gameStateFactory__sv_instance ← 0
GameStateFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameStateFactory__clinit ⟨⟩)
  gameStateFactory__sv_instance
}
GameStateFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameStateFactory__clinit ⟨⟩)
  gameStateFactory__sv_instance ↩ v
  v
}
GameStateFactory__clinit ← {𝕊 ⟨⟩:
  (gameStateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameStateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameStateFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameStateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameStateFactory__uset_index ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (GameStateFactory__uset_NO_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d38c5aa58a5392d9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStateFactory__uset_PLAYING_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c905917f117bbe08"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cfcc69bc5f319d46"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8f99f35dbbf886b9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameStateFactory__clinit ⟨⟩)
    {𝕤
      (GameStateFactory__sset_instance ⟨(GameStateFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameStateFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameStateFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameStateFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameStateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameStateFactory, jsize_GameStateFactory⟩)
    (GameStateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStateFactory__m_createGameState_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GameState__new_2 ⟨l_name, (Ji ⟨((GameStateFactory__uset_index ⟨this, (Ji ⟨((GameStateFactory__uget_index ⟨this⟩) + 1)⟩)⟩) - 1)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d38c5aa58a5392d9", ⟨78, 79, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_c905917f117bbe08", ⟨80, 76, 65, 89, 73, 78, 71, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_cfcc69bc5f319d46", ⟨83, 72, 79, 87, 95, 69, 78, 68, 95, 82, 69, 83, 85, 76, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_8f99f35dbbf886b9", ⟨83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩

