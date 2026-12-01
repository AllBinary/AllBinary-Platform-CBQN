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
# jclass GameInfoData extends Object
# jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
gameInfoData__sinit ← 0
gameInfoData__sv_instance ← 0
GameInfoData__sget_instance ← {𝕊 ⟨⟩:
  (GameInfoData__clinit ⟨⟩)
  gameInfoData__sv_instance
}
GameInfoData__sset_instance ← {𝕊 ⟨v⟩:
  (GameInfoData__clinit ⟨⟩)
  gameInfoData__sv_instance ↩ v
  v
}
GameInfoData__clinit ← {𝕊 ⟨⟩:
  (gameInfoData__sinit ≠ 0) ◶ ⟨{𝕤
    gameInfoData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameInfoData__sv_instance ↩ (GameInfoData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInfoData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInfoData__uset_GAME_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8393957c8ae47552"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfoData__uset_GAME_MODE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4b19f22418df5873"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfoData__uset_PLAYER_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b1e630ac05f25631"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfoData__uset_HIGHEST_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd8a4f39c65950e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfoData__uset_CURRENT_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_458dcb6973cdf6f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInfoData__uset_SOFTWARE_INFORMATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5a8c3c56b9d09750"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfoData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameInfoData__clinit ⟨⟩)
  (GameInfoData__sget_instance ⟨⟩)
}
GameInfoData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInfoData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfoData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInfoData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInfoData, jsize_GameInfoData⟩)
    (GameInfoData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8393957c8ae47552", ⟨71, 65, 77, 69, 95, 84, 89, 80, 69⟩⟩
Jr_deflit ⟨"jls_4b19f22418df5873", ⟨71, 65, 77, 69, 95, 77, 79, 68, 69⟩⟩
Jr_deflit ⟨"jls_b1e630ac05f25631", ⟨80, 76, 65, 89, 69, 82, 95, 84, 89, 80, 69⟩⟩
Jr_deflit ⟨"jls_cd8a4f39c65950e0", ⟨72, 73, 71, 72, 69, 83, 84, 95, 76, 69, 86, 69, 76⟩⟩
Jr_deflit ⟨"jls_458dcb6973cdf6f7", ⟨67, 85, 82, 82, 69, 78, 84, 95, 76, 69, 86, 69, 76⟩⟩
Jr_deflit ⟨"jls_5a8c3c56b9d09750", ⟨83, 79, 70, 84, 87, 65, 82, 69, 95, 73, 78, 70, 79, 82, 77, 65, 84, 73, 79, 78⟩⟩

