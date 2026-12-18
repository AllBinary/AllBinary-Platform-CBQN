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
# jclass GameKeyMappingFactory extends Object
# jfield GameKeyMappingFactory intKeyToGameKey
gameKeyMappingFactory__sinit ← 0
gameKeyMappingFactory__sv_instance ← 0
GameKeyMappingFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameKeyMappingFactory__clinit ⟨⟩)
  gameKeyMappingFactory__sv_instance
}
GameKeyMappingFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameKeyMappingFactory__clinit ⟨⟩)
  gameKeyMappingFactory__sv_instance ↩ v
  v
}
GameKeyMappingFactory__clinit ← {𝕊 ⟨⟩:
  (gameKeyMappingFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyMappingFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameKeyMappingFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyMappingFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyMappingFactory__uset_intKeyToGameKey ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyMappingFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameKeyMappingFactory__clinit ⟨⟩)
    {𝕤
      (GameKeyMappingFactory__sset_instance ⟨(GameKeyMappingFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameKeyMappingFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameKeyMappingFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyMappingFactory__init_0 ← {𝕊 ⟨this⟩:
  l_gameKeyFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyMappingFactory__initFields ⟨this⟩)
    l_gameKeyFactory ↩ (GameKeyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_NONE ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_UP ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_DOWN ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_LEFT ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_POUND ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_STAR ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM2 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM3 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM4 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM6 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM8 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_GAME_A ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_GAME_B ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_GAME_C ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_GAME_D ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_FIRE ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_LEVEL_DOWN ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGameKey_1__hU ⟨this, (Jgetf_LEVEL_UP ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyMappingFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyMappingFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory⟩)
    (GameKeyMappingFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyMappingFactory__m_getGameKey_1__pI ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (Jr_aget ⟨(GameKeyMappingFactory__uget_intKeyToGameKey ⟨this⟩), l_key⟩)
}
GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey ← {𝕊 ⟨this, p_gameKey⟩:
  l_gameKey ← 0
  jrval ← 0
  {𝕤
    l_gameKey ↩ p_gameKey
    (Jr_aset ⟨(GameKeyMappingFactory__uget_intKeyToGameKey ⟨this⟩), (Jm_getId_0 ⟨l_gameKey⟩), l_gameKey⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

