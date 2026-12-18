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
# jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
# jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
allBinaryAdjustedHTMLImageRotationAnimation__sinit ← 0
AllBinaryAdjustedHTMLImageRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinaryAdjustedHTMLImageRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryAdjustedHTMLImageRotationAnimation__sinit ↩ 1
    (AllBinaryHTMLImageRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryAdjustedHTMLImageRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryAdjustedHTMLImageRotationAnimation__init_7 ← {𝕊 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior⟩:
  l_originalImage ← 0
  l_image ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (AllBinaryHTMLImageRotationAnimation__init_5 ⟨this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AllBinaryAdjustedHTMLImageRotationAnimation__initFields ⟨this⟩)
    (Jm_init_2__hII ⟨this, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAdjustedHTMLImageRotationAnimation__new_7 ← {𝕊 ⟨p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAdjustedHTMLImageRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation⟩)
    (AllBinaryAdjustedHTMLImageRotationAnimation__init_7 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx ⟨this, l_dx⟩)
  (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy ⟨this, l_dy⟩)
  0
}
AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx ⟨this, l_dx⟩)
  0
}
AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 ← {𝕊 ⟨this⟩:
  (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx ⟨this⟩)
}
AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  (AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy ⟨this, l_dy⟩)
  0
}
AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 ← {𝕊 ⟨this⟩:
  (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy ⟨this⟩)
}
AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

