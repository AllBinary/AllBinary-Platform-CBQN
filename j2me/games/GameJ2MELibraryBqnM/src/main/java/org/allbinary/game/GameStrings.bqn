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
# jclass GameStrings extends Object
# jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
gameStrings__sinit ← 0
gameStrings__sv_instance ← 0
GameStrings__sget_instance ← {𝕊 ⟨⟩:
  (GameStrings__clinit ⟨⟩)
  gameStrings__sv_instance
}
GameStrings__sset_instance ← {𝕊 ⟨v⟩:
  (GameStrings__clinit ⟨⟩)
  gameStrings__sv_instance ↩ v
  v
}
GameStrings__clinit ← {𝕊 ⟨⟩:
  (gameStrings__sinit ≠ 0) ◶ ⟨{𝕤
    gameStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameStrings__sv_instance ↩ (GameStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameStrings__uset_PROCESS_TICK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7aa250d1cde0b946"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_ON_GAME_INITIALIZED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b86d241cc8034a80"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_UPDATESURFACE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_12d25b884e7c866c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_ON_SET_DISPLAYABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f9e53fe7d6310af1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_UNPAUSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b5e08147607ee06a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_TOGGLE_MENU ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_182cc78998756431"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_SET_GAME_OVER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5d33235d935bfb90"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_GAME_STATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_680cbd97a92df578"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_SET_GAME_STATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_33b5f03079ba4535"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_feb936e24b6f6493"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameStrings, jsize_GameStrings⟩)
    (GameStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameStrings__clinit ⟨⟩)
  (GameStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7aa250d1cde0b946", ⟨112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107⟩⟩
Jr_deflit ⟨"jls_b86d241cc8034a80", ⟨111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_12d25b884e7c866c", ⟨117, 112, 100, 97, 116, 101, 83, 117, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_f9e53fe7d6310af1", ⟨111, 110, 83, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_b5e08147607ee06a", ⟨117, 110, 80, 97, 117, 115, 101⟩⟩
Jr_deflit ⟨"jls_182cc78998756431", ⟨116, 111, 103, 103, 108, 101, 77, 101, 110, 117⟩⟩
Jr_deflit ⟨"jls_5d33235d935bfb90", ⟨115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_680cbd97a92df578", ⟨71, 97, 109, 101, 32, 83, 116, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_33b5f03079ba4535", ⟨115, 101, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_feb936e24b6f6493", ⟨115, 116, 111, 112, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩

