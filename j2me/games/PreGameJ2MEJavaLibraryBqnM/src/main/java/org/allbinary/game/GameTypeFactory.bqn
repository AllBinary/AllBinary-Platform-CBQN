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
# jclass GameTypeFactory extends Object
# jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
gameTypeFactory__sinit ← 0
gameTypeFactory__sv_instance ← 0
GameTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameTypeFactory__clinit ⟨⟩)
  gameTypeFactory__sv_instance
}
GameTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameTypeFactory__clinit ⟨⟩)
  gameTypeFactory__sv_instance ↩ v
  v
}
GameTypeFactory__clinit ← {𝕊 ⟨⟩:
  (gameTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameTypeFactory__sv_instance ↩ (GameTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (GameTypeFactory__uset_NONE ⟨this, (GameType__new_1 ⟨(Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTypeFactory__uset_SINGLE_PLAYER ⟨this, (GameType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d30d203706bf7168"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTypeFactory__uset_MULTI_PLAYER ⟨this, (GameType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1520be9926d0b504"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameTypeFactory__uset_BOT ⟨this, (GameType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_641326b1300af69b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameTypeFactory, jsize_GameTypeFactory⟩)
    (GameTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameTypeFactory__clinit ⟨⟩)
  (GameTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d30d203706bf7168", ⟨83, 105, 110, 103, 108, 101, 32, 80, 108, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_1520be9926d0b504", ⟨77, 117, 108, 116, 105, 32, 80, 108, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_641326b1300af69b", ⟨65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 80, 108, 97, 121, 101, 114⟩⟩

