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
# jpackage org.allbinary.graphics
# jclass Line extends Object
# jfield Line p1 p2 deltaX deltaY
line__sinit ← 0
Line__clinit ← {𝕊 ⟨⟩:
  (line__sinit ≠ 0) ◶ ⟨{𝕤
    line__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Line__initFields ← {𝕊 ⟨this⟩:
  0
}
Line__init_2 ← {𝕊 ⟨this, p_p1, p_p2⟩:
  l_p1 ← 0
  l_p2 ← 0
  jrval ← 0
  {𝕤
    l_p1 ↩ p_p1
    l_p2 ↩ p_p2
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Line__initFields ⟨this⟩)
    (Line__uset_p1 ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Line__uset_p2 ⟨this, (Line__uget_p1 ⟨this⟩)⟩)
    (Jm_setP1_1__hO__xGPoint ⟨this, l_p1⟩)
    "jR" ! 0 = jexc
    (Jm_setP2_1__hO__xGPoint ⟨this, l_p2⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Line__new_2 ← {𝕊 ⟨p_p1, p_p2⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Line__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Line, jsize_Line⟩)
    (Line__init_2 ⟨this, p_p1, p_p2⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Line__m_getGradient_0 ← {𝕊 ⟨this⟩:
  (÷´ ⟨(Jm_getDeltaY_0 ⟨this⟩), (Jm_getDeltaX_0 ⟨this⟩)⟩)
}
Line__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Line__uset_deltaX ⟨this, (-´ ⟨(Jm_getX_0 ⟨(Jm_getP1_0 ⟨this⟩)⟩), (Jm_getX_0 ⟨(Jm_getP2_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Line__uset_deltaY ⟨this, (-´ ⟨(Jm_getY_0 ⟨(Jm_getP1_0 ⟨this⟩)⟩), (Jm_getY_0 ⟨(Jm_getP2_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Line__m_getDeltaX_0 ← {𝕊 ⟨this⟩:
  (Line__uget_deltaX ⟨this⟩)
}
Line__m_getDeltaY_0 ← {𝕊 ⟨this⟩:
  (Line__uget_deltaY ⟨this⟩)
}
Line__m_getP1_0 ← {𝕊 ⟨this⟩:
  (Line__uget_p1 ⟨this⟩)
}
Line__m_getP2_0 ← {𝕊 ⟨this⟩:
  (Line__uget_p2 ⟨this⟩)
}
Line__m_setP1_1__pO__xGPoint ← {𝕊 ⟨this, p_p1⟩:
  l_p1 ← 0
  jrval ← 0
  {𝕤
    l_p1 ↩ p_p1
    (Line__uset_p1 ⟨this, l_p1⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Line__m_setP2_1__pO__xGPoint ← {𝕊 ⟨this, p_p2⟩:
  l_p2 ← 0
  jrval ← 0
  {𝕤
    l_p2 ↩ p_p2
    (Line__uset_p2 ⟨this, l_p2⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

