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
# jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
# jfield AdjustedImageArrayAnimation dx dy
adjustedImageArrayAnimation__sinit ← 0
AdjustedImageArrayAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustedImageArrayAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustedImageArrayAnimation__sinit ↩ 1
    (ImageArrayAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustedImageArrayAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustedImageArrayAnimation__init_4 ← {𝕊 ⟨this, p_imageArray, p_dx, p_dy, p_animationBehavior⟩:
  l_imageArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (ImageArrayAnimation__init_2 ⟨this, l_imageArray, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AdjustedImageArrayAnimation__initFields ⟨this⟩)
    (Jm_init_2__hII ⟨this, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayAnimation__new_4 ← {𝕊 ⟨p_imageArray, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustedImageArrayAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation⟩)
    (AdjustedImageArrayAnimation__init_4 ⟨this, p_imageArray, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayAnimation__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (Jm_setDx_1__hI ⟨this, l_dx⟩)
    "jR" ! 0 = jexc
    (Jm_setDy_1__hI ⟨this, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (AdjustedImageArrayAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedImageArrayAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayAnimation__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  (AdjustedImageArrayAnimation__uset_dx ⟨this, l_dx⟩)
  0
}
AdjustedImageArrayAnimation__m_getDx_0 ← {𝕊 ⟨this⟩:
  (AdjustedImageArrayAnimation__uget_dx ⟨this⟩)
}
AdjustedImageArrayAnimation__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  (AdjustedImageArrayAnimation__uset_dy ⟨this, l_dy⟩)
  0
}
AdjustedImageArrayAnimation__m_getDy_0 ← {𝕊 ⟨this⟩:
  (AdjustedImageArrayAnimation__uget_dy ⟨this⟩)
}

