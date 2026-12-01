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
# jpackage org.allbinary.game.configuration
# jclass GameSpeed extends Object
gameSpeed__sinit ← 0
gameSpeed__sv_instance ← 0
GameSpeed__sget_instance ← {𝕊 ⟨⟩:
  (GameSpeed__clinit ⟨⟩)
  gameSpeed__sv_instance
}
GameSpeed__sset_instance ← {𝕊 ⟨v⟩:
  (GameSpeed__clinit ⟨⟩)
  gameSpeed__sv_instance ↩ v
  v
}
GameSpeed__clinit ← {𝕊 ⟨⟩:
  (gameSpeed__sinit ≠ 0) ◶ ⟨{𝕤
    gameSpeed__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameSpeed__sv_instance ↩ (GameSpeed__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameSpeed__initFields ← {𝕊 ⟨this⟩:
  0
}
GameSpeed__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameSpeed__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSpeed__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameSpeed__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameSpeed, jsize_GameSpeed⟩)
    (GameSpeed__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSpeed__m_getSpeed_0 ← {𝕊 ⟨this⟩:
  l_speedGameConfiguration ← 0
  jrval ← 0
  {𝕤
    l_speedGameConfiguration ↩ (Jgetf_SPEED ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Ji ⟨((Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getMaxValue_0 ⟨l_speedGameConfiguration⟩)⟩), (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨l_speedGameConfiguration⟩)⟩)⟩)⟩) + 1)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSpeed__m_getDelay_0 ← {𝕊 ⟨this⟩:
  l_speedGameConfiguration ← 0
  jrval ← 0
  {𝕤
    l_speedGameConfiguration ↩ (Jgetf_SPEED ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Ji ⟨(Jr_imul ⟨19, (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getMaxValue_0 ⟨l_speedGameConfiguration⟩)⟩), (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨l_speedGameConfiguration⟩)⟩)⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameSpeed__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameSpeed__clinit ⟨⟩)
  (GameSpeed__sget_instance ⟨⟩)
}

