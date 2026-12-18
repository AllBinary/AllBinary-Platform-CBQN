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
# jpackage org.allbinary.game.input.mapping
# jclass GameInputMapping extends Object
# jfield GameInputMapping name gameKey
gameInputMapping__sinit ← 0
GameInputMapping__clinit ← {𝕊 ⟨⟩:
  (gameInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMapping__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMapping__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMapping__uset_gameKey ⟨this, (GameKey__sget_NULL_GAME_KEY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMapping__init_2 ← {𝕊 ⟨this, p_name, p_gameKey⟩:
  l_name ← 0
  l_gameKey ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_gameKey ↩ p_gameKey
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputMapping__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hO__xGameKey ⟨this, l_gameKey⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMapping__new_2 ← {𝕊 ⟨p_name, p_gameKey⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMapping, jsize_GameInputMapping⟩)
    (GameInputMapping__init_2 ⟨this, p_name, p_gameKey⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMapping__m_setGameKey_1__pO__xGameKey ← {𝕊 ⟨this, p_gameKey⟩:
  l_gameKey ← 0
  l_gameKey ↩ p_gameKey
  (GameInputMapping__uset_gameKey ⟨this, l_gameKey⟩)
  0
}
GameInputMapping__m_getGameKey_0 ← {𝕊 ⟨this⟩:
  (GameInputMapping__uget_gameKey ⟨this⟩)
}
GameInputMapping__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GameInputMapping__uset_name ⟨this, l_name⟩)
  0
}
GameInputMapping__m_getName_0 ← {𝕊 ⟨this⟩:
  (GameInputMapping__uget_name ⟨this⟩)
}

