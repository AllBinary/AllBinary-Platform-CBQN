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
# jpackage org.allbinary.game.input
# jclass GameKey extends Input
gameKey__sinit ← 0
gameKey__sv_NULL_GAME_KEY ← 0
GameKey__sget_NULL_GAME_KEY ← {𝕊 ⟨⟩:
  (GameKey__clinit ⟨⟩)
  gameKey__sv_NULL_GAME_KEY
}
GameKey__sset_NULL_GAME_KEY ← {𝕊 ⟨v⟩:
  (GameKey__clinit ⟨⟩)
  gameKey__sv_NULL_GAME_KEY ↩ v
  v
}
GameKey__clinit ← {𝕊 ⟨⟩:
  (gameKey__sinit ≠ 0) ◶ ⟨{𝕤
    gameKey__sinit ↩ 1
    (Input__clinit ⟨⟩)
    gameKey__sv_NULL_GAME_KEY ↩ (GameKey__new_2 ⟨(- 1), (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKey__initFields ← {𝕊 ⟨this⟩:
  0
}
GameKey__init_2 ← {𝕊 ⟨this, p_key, p_name⟩:
  l_key ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_name ↩ p_name
    (Input__init_2 ⟨this, l_key, l_name⟩)
    "jR" ! 0 = jexc
    (GameKey__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKey__new_2 ← {𝕊 ⟨p_key, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKey__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKey, jsize_GameKey⟩)
    (GameKey__init_2 ⟨this, p_key, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKey__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f614d4832f6480b1"⟩)⟩)⟩), (Input__m_toString_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f614d4832f6480b1", ⟨71, 97, 109, 101, 75, 101, 121, 32⟩⟩

