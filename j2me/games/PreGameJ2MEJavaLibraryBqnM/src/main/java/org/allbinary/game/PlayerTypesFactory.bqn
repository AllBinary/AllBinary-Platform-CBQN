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
# jclass PlayerTypesFactory extends Object
# jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
playerTypesFactory__sinit ← 0
playerTypesFactory__sv_SINGLETON ← 0
PlayerTypesFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PlayerTypesFactory__clinit ⟨⟩)
  playerTypesFactory__sv_SINGLETON
}
PlayerTypesFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PlayerTypesFactory__clinit ⟨⟩)
  playerTypesFactory__sv_SINGLETON ↩ v
  v
}
PlayerTypesFactory__clinit ← {𝕊 ⟨⟩:
  (playerTypesFactory__sinit ≠ 0) ◶ ⟨{𝕤
    playerTypesFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    playerTypesFactory__sv_SINGLETON ↩ (PlayerTypesFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerTypesFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerTypesFactory__uset_PLAYER_TYPE_ONE ⟨this, (PlayerType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a596c5da601e844c"⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerTypesFactory__uset_PLAYER_TYPE_TWO ⟨this, (PlayerType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e27564a79025ae71"⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerTypesFactory__uset_PLAYER_TYPE_THREE ⟨this, (PlayerType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c4a8b25ea2f22933"⟩)⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTypesFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerTypesFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTypesFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerTypesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerTypesFactory, jsize_PlayerTypesFactory⟩)
    (PlayerTypesFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerTypesFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PlayerTypesFactory__clinit ⟨⟩)
  (PlayerTypesFactory__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a596c5da601e844c", ⟨80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 79, 110, 101⟩⟩
Jr_deflit ⟨"jls_e27564a79025ae71", ⟨80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 119, 111⟩⟩
Jr_deflit ⟨"jls_c4a8b25ea2f22933", ⟨80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 104, 114, 101, 101⟩⟩

