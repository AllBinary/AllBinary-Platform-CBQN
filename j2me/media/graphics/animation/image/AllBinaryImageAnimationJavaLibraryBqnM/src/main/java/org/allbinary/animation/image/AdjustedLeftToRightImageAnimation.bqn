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
# jpackage org.allbinary.animation.image
# jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
# jfield AdjustedLeftToRightImageAnimation dx dy
adjustedLeftToRightImageAnimation__sinit ← 0
AdjustedLeftToRightImageAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustedLeftToRightImageAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustedLeftToRightImageAnimation__sinit ↩ 1
    (LeftToRightImageAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustedLeftToRightImageAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustedLeftToRightImageAnimation__init_5 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (LeftToRightImageAnimation__init_3 ⟨this, l_image, l_sequenceArray, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AdjustedLeftToRightImageAnimation__initFields ⟨this⟩)
    (Jm_init_2__hII ⟨this, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedLeftToRightImageAnimation__new_5 ← {𝕊 ⟨p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustedLeftToRightImageAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation⟩)
    (AdjustedLeftToRightImageAnimation__init_5 ⟨this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedLeftToRightImageAnimation__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (AdjustedLeftToRightImageAnimation__uset_dx ⟨this, l_dx⟩)
  (AdjustedLeftToRightImageAnimation__uset_dy ⟨this, l_dy⟩)
  0
}
AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (AdjustedLeftToRightImageAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedLeftToRightImageAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

