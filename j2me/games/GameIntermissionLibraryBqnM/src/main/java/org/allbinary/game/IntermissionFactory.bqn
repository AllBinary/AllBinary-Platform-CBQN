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
# jclass IntermissionFactory extends Object
# jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
intermissionFactory__sinit ← 0
intermissionFactory__sv_instance ← 0
IntermissionFactory__sget_instance ← {𝕊 ⟨⟩:
  (IntermissionFactory__clinit ⟨⟩)
  intermissionFactory__sv_instance
}
IntermissionFactory__sset_instance ← {𝕊 ⟨v⟩:
  (IntermissionFactory__clinit ⟨⟩)
  intermissionFactory__sv_instance ↩ v
  v
}
IntermissionFactory__clinit ← {𝕊 ⟨⟩:
  (intermissionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    intermissionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    intermissionFactory__sv_instance ↩ (IntermissionFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IntermissionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_faab206937b6fc61"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2525bd431abf41a7"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c305290ba32843cc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0bd66c5515ba32e0"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntermissionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IntermissionFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntermissionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IntermissionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IntermissionFactory, jsize_IntermissionFactory⟩)
    (IntermissionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntermissionFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (IntermissionFactory__clinit ⟨⟩)
  (IntermissionFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_faab206937b6fc61", ⟨83, 84, 65, 82, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_2525bd431abf41a7", ⟨87, 65, 73, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_c305290ba32843cc", ⟨83, 72, 79, 87, 95, 82, 69, 83, 85, 76, 84, 83, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_0bd66c5515ba32e0", ⟨83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩

