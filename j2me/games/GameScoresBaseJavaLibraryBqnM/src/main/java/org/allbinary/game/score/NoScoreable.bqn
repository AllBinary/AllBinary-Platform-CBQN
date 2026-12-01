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
# jpackage org.allbinary.game.score
# jclass NoScoreable extends Scoreable
noScoreable__sinit ← 0
noScoreable__sv_SINGLETON ← 0
NoScoreable__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NoScoreable__clinit ⟨⟩)
  noScoreable__sv_SINGLETON
}
NoScoreable__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NoScoreable__clinit ⟨⟩)
  noScoreable__sv_SINGLETON ↩ v
  v
}
NoScoreable__clinit ← {𝕊 ⟨⟩:
  (noScoreable__sinit ≠ 0) ◶ ⟨{𝕤
    noScoreable__sinit ↩ 1
    (Scoreable__clinit ⟨⟩)
    noScoreable__sv_SINGLETON ↩ (NoScoreable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoScoreable__initFields ← {𝕊 ⟨this⟩:
  0
}
NoScoreable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoScoreable__clinit ⟨⟩)
  (NoScoreable__sget_SINGLETON ⟨⟩)
}
NoScoreable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Scoreable__init_1 ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (NoScoreable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoScoreable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoScoreable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoScoreable, jsize_NoScoreable⟩)
    (NoScoreable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoScoreable__m_addPoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  0
}
NoScoreable__m_removePoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  0
}

