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
# jpackage org.allbinary.game.configuration.persistance
# jclass GameDifficultyFactory extends Object
# jfield GameDifficultyFactory level
gameDifficultyFactory__sinit ← 0
gameDifficultyFactory__sv_instance ← 0
GameDifficultyFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameDifficultyFactory__clinit ⟨⟩)
  gameDifficultyFactory__sv_instance
}
GameDifficultyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameDifficultyFactory__clinit ⟨⟩)
  gameDifficultyFactory__sv_instance ↩ v
  v
}
GameDifficultyFactory__clinit ← {𝕊 ⟨⟩:
  (gameDifficultyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameDifficultyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameDifficultyFactory__sv_instance ↩ (GameDifficultyFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameDifficultyFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameDifficultyFactory__uset_level ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameDifficultyFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameDifficultyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameDifficultyFactory, jsize_GameDifficultyFactory⟩)
    (GameDifficultyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameDifficultyFactory__clinit ⟨⟩)
  (GameDifficultyFactory__sget_instance ⟨⟩)
}
GameDifficultyFactory__m_setLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_level ↩ p_level
  (GameDifficultyFactory__uset_level ⟨this, l_level⟩)
  0
}
GameDifficultyFactory__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (GameDifficultyFactory__uget_level ⟨this⟩)
}

