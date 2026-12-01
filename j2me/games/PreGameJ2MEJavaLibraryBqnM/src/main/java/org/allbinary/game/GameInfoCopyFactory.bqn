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
# jclass GameInfoCopyFactory extends Object
gameInfoCopyFactory__sinit ← 0
GameInfoCopyFactory__clinit ← {𝕊 ⟨⟩:
  (gameInfoCopyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameInfoCopyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInfoCopyFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInfoCopyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInfoCopyFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfoCopyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInfoCopyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory⟩)
    (GameInfoCopyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI ← {𝕊 ⟨p_gameInfo, p_maxLevel⟩:
  l_gameInfo ← 0
  l_maxLevel ← 0
  (GameInfoCopyFactory__clinit ⟨⟩)
  l_gameInfo ↩ p_gameInfo
  l_maxLevel ↩ p_maxLevel
  (GameInfo__new_5 ⟨(Jm_getGameType_0 ⟨l_gameInfo⟩), (Jm_getGameMode_0 ⟨l_gameInfo⟩), (Jm_getPlayerType_0 ⟨l_gameInfo⟩), l_maxLevel, (Jm_getCurrentLevel_0 ⟨l_gameInfo⟩)⟩)
}
GameInfoCopyFactory__s_getInstance_1__pO ← {𝕊 ⟨p_gameInfo⟩:
  l_gameInfo ← 0
  (GameInfoCopyFactory__clinit ⟨⟩)
  l_gameInfo ↩ p_gameInfo
  (GameInfo__new_5 ⟨(Jm_getGameType_0 ⟨l_gameInfo⟩), (Jm_getGameMode_0 ⟨l_gameInfo⟩), (Jm_getPlayerType_0 ⟨l_gameInfo⟩), (Jm_getHighestLevel_0 ⟨l_gameInfo⟩), (Jm_getCurrentLevel_0 ⟨l_gameInfo⟩)⟩)
}

