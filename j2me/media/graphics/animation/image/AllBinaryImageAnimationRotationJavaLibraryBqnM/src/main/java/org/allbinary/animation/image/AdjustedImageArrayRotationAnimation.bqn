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
# jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
# jfield AdjustedImageArrayRotationAnimation dx dy
adjustedImageArrayRotationAnimation__sinit ← 0
AdjustedImageArrayRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustedImageArrayRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustedImageArrayRotationAnimation__sinit ↩ 1
    (ImageArrayRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustedImageArrayRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO ← {𝕊 ⟨p_anyType, p_animationBehavior⟩:
  l_anyType ← 0
  l_animationBehavior ← 0
  l_imageRotationAnimationInfo ← 0
  (AdjustedImageArrayRotationAnimation__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  l_animationBehavior ↩ p_animationBehavior
  l_imageRotationAnimationInfo ↩ l_anyType
  (AdjustedImageArrayRotationAnimation__new_6 ⟨(Jm_getImageArray_0 ⟨l_imageRotationAnimationInfo⟩), (Jm_getAngleInfoP_0 ⟨l_imageRotationAnimationInfo⟩), (Jm_getTotalAngle_0 ⟨l_imageRotationAnimationInfo⟩), (Jm_getDx_0 ⟨l_imageRotationAnimationInfo⟩), (Jm_getDy_0 ⟨l_imageRotationAnimationInfo⟩), l_animationBehavior⟩)
}
AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO ← {𝕊 ⟨p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_imageArray ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  (AdjustedImageArrayRotationAnimation__clinit ⟨⟩)
  l_imageArray ↩ p_imageArray
  l_angleInfo ↩ p_angleInfo
  l_totalAngle ↩ p_totalAngle
  l_animationBehavior ↩ p_animationBehavior
  (AdjustedImageArrayRotationAnimation__new_6 ⟨l_imageArray, l_angleInfo, l_totalAngle, (Ji ⟨(0 - (Jishr ⟨(Jm_getWidth_0 ⟨(Jr_aget ⟨l_imageArray, 0⟩)⟩), 2⟩))⟩), (Ji ⟨(0 - (Jishr ⟨(Jm_getHeight_0 ⟨(Jr_aget ⟨l_imageArray, 0⟩)⟩), 2⟩))⟩), l_animationBehavior⟩)
}
AdjustedImageArrayRotationAnimation__init_6 ← {𝕊 ⟨this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior⟩:
  l_imageArray ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (ImageArrayRotationAnimation__init_4 ⟨this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AdjustedImageArrayRotationAnimation__initFields ⟨this⟩)
    (Jm_init_2__hII ⟨this, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayRotationAnimation__new_6 ← {𝕊 ⟨p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustedImageArrayRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation⟩)
    (AdjustedImageArrayRotationAnimation__init_6 ⟨this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayRotationAnimation__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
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
AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (AdjustedImageArrayRotationAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedImageArrayRotationAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedImageArrayRotationAnimation__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  (AdjustedImageArrayRotationAnimation__uset_dx ⟨this, l_dx⟩)
  0
}
AdjustedImageArrayRotationAnimation__m_getDx_0 ← {𝕊 ⟨this⟩:
  (AdjustedImageArrayRotationAnimation__uget_dx ⟨this⟩)
}
AdjustedImageArrayRotationAnimation__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  (AdjustedImageArrayRotationAnimation__uset_dy ⟨this, l_dy⟩)
  0
}
AdjustedImageArrayRotationAnimation__m_getDy_0 ← {𝕊 ⟨this⟩:
  (AdjustedImageArrayRotationAnimation__uget_dy ⟨this⟩)
}

