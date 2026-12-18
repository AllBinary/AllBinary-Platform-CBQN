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
# jclass ImageArrayRotationAnimationInfo extends Object
# jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
imageArrayRotationAnimationInfo__sinit ← 0
ImageArrayRotationAnimationInfo__clinit ← {𝕊 ⟨⟩:
  (imageArrayRotationAnimationInfo__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayRotationAnimationInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayRotationAnimationInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageArrayRotationAnimationInfo__init_5 ← {𝕊 ⟨this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy⟩:
  l_imageArray ← 0
  l_angleIncrement ← 0
  l_totalAngle ← 0
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_angleIncrement ↩ p_angleIncrement
    l_totalAngle ↩ p_totalAngle
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationAnimationInfo__initFields ⟨this⟩)
    (ImageArrayRotationAnimationInfo__uset_imageArray ⟨this, l_imageArray⟩)
    (ImageArrayRotationAnimationInfo__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    (ImageArrayRotationAnimationInfo__uset_totalAngle ⟨this, l_totalAngle⟩)
    (ImageArrayRotationAnimationInfo__uset_dx ⟨this, l_dx⟩)
    (ImageArrayRotationAnimationInfo__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimationInfo__new_5 ← {𝕊 ⟨p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayRotationAnimationInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo⟩)
    (ImageArrayRotationAnimationInfo__init_5 ⟨this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_imageArray⟩:
  l_imageArray ← 0
  l_imageArray ↩ p_imageArray
  (ImageArrayRotationAnimationInfo__uset_imageArray ⟨this, l_imageArray⟩)
  0
}
ImageArrayRotationAnimationInfo__m_getImageArray_0 ← {𝕊 ⟨this⟩:
  (ImageArrayRotationAnimationInfo__uget_imageArray ⟨this⟩)
}
ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 ← {𝕊 ⟨this⟩:
  (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(ImageArrayRotationAnimationInfo__uget_angleIncrement ⟨this⟩)⟩)⟩)
}
ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI ← {𝕊 ⟨this, p_totalAngle⟩:
  l_totalAngle ← 0
  l_totalAngle ↩ p_totalAngle
  (ImageArrayRotationAnimationInfo__uset_totalAngle ⟨this, l_totalAngle⟩)
  0
}
ImageArrayRotationAnimationInfo__m_getTotalAngle_0 ← {𝕊 ⟨this⟩:
  (ImageArrayRotationAnimationInfo__uget_totalAngle ⟨this⟩)
}
ImageArrayRotationAnimationInfo__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  (ImageArrayRotationAnimationInfo__uset_dx ⟨this, l_dx⟩)
  0
}
ImageArrayRotationAnimationInfo__m_getDx_0 ← {𝕊 ⟨this⟩:
  (ImageArrayRotationAnimationInfo__uget_dx ⟨this⟩)
}
ImageArrayRotationAnimationInfo__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  (ImageArrayRotationAnimationInfo__uset_dy ⟨this, l_dy⟩)
  0
}
ImageArrayRotationAnimationInfo__m_getDy_0 ← {𝕊 ⟨this⟩:
  (ImageArrayRotationAnimationInfo__uget_dy ⟨this⟩)
}

