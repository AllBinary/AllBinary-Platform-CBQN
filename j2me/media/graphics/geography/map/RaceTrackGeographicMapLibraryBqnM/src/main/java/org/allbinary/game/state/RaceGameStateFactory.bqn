#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
raceGameStateFactory__sinit ← 0
raceGameStateFactory__sv_instance ← 0
RaceGameStateFactory__sget_instance ← {𝕊 ⟨⟩:
  (RaceGameStateFactory__clinit ⟨⟩)
  raceGameStateFactory__sv_instance
}
RaceGameStateFactory__sset_instance ← {𝕊 ⟨v⟩:
  (RaceGameStateFactory__clinit ⟨⟩)
  raceGameStateFactory__sv_instance ↩ v
  v
}
RaceGameStateFactory__clinit ← {𝕊 ⟨⟩:
  (raceGameStateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    raceGameStateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    raceGameStateFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceGameStateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceGameStateFactory__uset_START_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_548712d903565425"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d152dd062f15a047"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE ⟨this, (Jm_createGameState_1__hS ⟨(GameStateFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9f2e280371f57694"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceGameStateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceGameStateFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceGameStateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceGameStateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceGameStateFactory, jsize_RaceGameStateFactory⟩)
    (RaceGameStateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceGameStateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (RaceGameStateFactory__clinit ⟨⟩)
    {𝕤
      (RaceGameStateFactory__sset_instance ⟨(RaceGameStateFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(RaceGameStateFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (RaceGameStateFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_548712d903565425", ⟨83, 84, 65, 82, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_d152dd062f15a047", ⟨89, 69, 76, 76, 79, 87, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩
Jr_deflit ⟨"jls_9f2e280371f57694", ⟨82, 69, 68, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69⟩⟩

