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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends BaseGameStatistics
gameStatisticsFactory__sinit ← 0
gameStatisticsFactory__sv_instance ← 0
GameStatisticsFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameStatisticsFactory__clinit ⟨⟩)
  gameStatisticsFactory__sv_instance
}
GameStatisticsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameStatisticsFactory__clinit ⟨⟩)
  gameStatisticsFactory__sv_instance ↩ v
  v
}
GameStatisticsFactory__clinit ← {𝕊 ⟨⟩:
  (gameStatisticsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameStatisticsFactory__sinit ↩ 1
    (BaseGameStatistics__clinit ⟨⟩)
    gameStatisticsFactory__sv_instance ↩ (GameStatisticsFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameStatisticsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GameStatisticsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseGameStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameStatisticsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStatisticsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameStatisticsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameStatisticsFactory, jsize_GameStatisticsFactory⟩)
    (GameStatisticsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameStatisticsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameStatisticsFactory__clinit ⟨⟩)
  (GameStatisticsFactory__sget_instance ⟨⟩)
}
GameStatisticsFactory__m_add_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  0
}
GameStatisticsFactory__m_toString_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

