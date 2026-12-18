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
# jpackage org.allbinary.animation
# jclass AdjustedVectorAnimation extends VectorAnimation
# jfield AdjustedVectorAnimation dx dy
adjustedVectorAnimation__sinit ← 0
AdjustedVectorAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustedVectorAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustedVectorAnimation__sinit ↩ 1
    (VectorAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustedVectorAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustedVectorAnimation__init_5 ← {𝕊 ⟨this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior⟩:
  l_currentPoints ← 0
  l_basicColor ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_currentPoints ↩ p_currentPoints
    l_basicColor ↩ p_basicColor
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (VectorAnimation__init_3 ⟨this, l_currentPoints, l_basicColor, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AdjustedVectorAnimation__initFields ⟨this⟩)
    (AdjustedVectorAnimation__uset_dx ⟨this, l_dx⟩)
    (AdjustedVectorAnimation__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedVectorAnimation__new_5 ← {𝕊 ⟨p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustedVectorAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation⟩)
    (AdjustedVectorAnimation__init_5 ⟨this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (AdjustedVectorAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedVectorAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

