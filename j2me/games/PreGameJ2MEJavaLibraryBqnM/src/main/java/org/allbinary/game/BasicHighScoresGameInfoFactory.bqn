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
# jclass BasicHighScoresGameInfoFactory extends Object
# jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
basicHighScoresGameInfoFactory__sinit ← 0
basicHighScoresGameInfoFactory__sv_SINGLETON ← 0
BasicHighScoresGameInfoFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (BasicHighScoresGameInfoFactory__clinit ⟨⟩)
  basicHighScoresGameInfoFactory__sv_SINGLETON
}
BasicHighScoresGameInfoFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (BasicHighScoresGameInfoFactory__clinit ⟨⟩)
  basicHighScoresGameInfoFactory__sv_SINGLETON ↩ v
  v
}
BasicHighScoresGameInfoFactory__clinit ← {𝕊 ⟨⟩:
  (basicHighScoresGameInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicHighScoresGameInfoFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicHighScoresGameInfoFactory__sv_SINGLETON ↩ (BasicHighScoresGameInfoFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicHighScoresGameInfoFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER ⟨this, (GameInfo__new_5 ⟨(Jgetf_MULTI_PLAYER ⟨(GameTypeFactory__s_getInstance_0 ⟨⟩)⟩), (GameMode__sget_SERVER ⟨⟩), (Jgetf_PLAYER_TYPE_ONE ⟨(PlayerTypesFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER ⟨this, (GameInfo__new_5 ⟨(Jgetf_SINGLE_PLAYER ⟨(GameTypeFactory__s_getInstance_0 ⟨⟩)⟩), (GameMode__sget_SERVER ⟨⟩), (Jgetf_PLAYER_TYPE_ONE ⟨(PlayerTypesFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresGameInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresGameInfoFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresGameInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicHighScoresGameInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory⟩)
    (BasicHighScoresGameInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresGameInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicHighScoresGameInfoFactory__clinit ⟨⟩)
  (BasicHighScoresGameInfoFactory__sget_SINGLETON ⟨⟩)
}

