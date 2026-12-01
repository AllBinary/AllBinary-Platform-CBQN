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
# jclass Scoreable extends Object implements ScoreableInterface
# jfield Scoreable points
scoreable__sinit ← 0
scoreable__sv_ID ← 0
Scoreable__sget_ID ← {𝕊 ⟨⟩:
  (Scoreable__clinit ⟨⟩)
  scoreable__sv_ID
}
Scoreable__sset_ID ← {𝕊 ⟨v⟩:
  (Scoreable__clinit ⟨⟩)
  scoreable__sv_ID ↩ v
  v
}
Scoreable__clinit ← {𝕊 ⟨⟩:
  (scoreable__sinit ≠ 0) ◶ ⟨{𝕤
    scoreable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    scoreable__sv_ID ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 3⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Scoreable__initFields ← {𝕊 ⟨this⟩:
  0
}
Scoreable__init_1 ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Scoreable__initFields ⟨this⟩)
    (Scoreable__uset_points ⟨this, l_points⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Scoreable__new_1 ← {𝕊 ⟨p_points⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Scoreable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Scoreable, jsize_Scoreable⟩)
    (Scoreable__init_1 ⟨this, p_points⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Scoreable__m_addPoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (Scoreable__uset_points ⟨this, (Ji ⟨(+´ ⟨(Scoreable__uget_points ⟨this⟩), l_points⟩)⟩)⟩)
  0
}
Scoreable__m_removePoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (Scoreable__uset_points ⟨this, (Ji ⟨(-´ ⟨(Scoreable__uget_points ⟨this⟩), l_points⟩)⟩)⟩)
  0
}
Scoreable__m_setPoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (Scoreable__uset_points ⟨this, l_points⟩)
  0
}
Scoreable__m_getPoints_0 ← {𝕊 ⟨this⟩:
  (Scoreable__uget_points ⟨this⟩)
}

