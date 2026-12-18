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
# jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
# jfield ImageArrayRotationAnimation expectedTotalFrames
imageArrayRotationAnimation__sinit ← 0
ImageArrayRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (imageArrayRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayRotationAnimation__sinit ↩ 1
    (ImageArrayBaseRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageArrayRotationAnimation__s_createAnimation_2__pOO ← {𝕊 ⟨p_anyType, p_animationBehavior⟩:
  l_anyType ← 0
  l_animationBehavior ← 0
  l_imageRotationAnimationInfo ← 0
  (ImageArrayRotationAnimation__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  l_animationBehavior ↩ p_animationBehavior
  l_imageRotationAnimationInfo ↩ l_anyType
  (ImageArrayRotationAnimation__new_4 ⟨(Jm_getImageArray_0 ⟨l_imageRotationAnimationInfo⟩), (Jm_getAngleInfoP_0 ⟨l_imageRotationAnimationInfo⟩), (Jm_getTotalAngle_0 ⟨l_imageRotationAnimationInfo⟩), l_animationBehavior⟩)
}
ImageArrayRotationAnimation__init_4 ← {𝕊 ⟨this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_imageArray ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_animationBehavior ↩ p_animationBehavior
    (ImageArrayBaseRotationAnimation__init_3 ⟨this, l_imageArray, l_angleInfo, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationAnimation__initFields ⟨this⟩)
    (Jm_initImageArray_3__hAOI__xImageA_AngleInfo_int ⟨this, l_imageArray, l_angleInfo, l_totalAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimation__new_4 ← {𝕊 ⟨p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation⟩)
    (ImageArrayRotationAnimation__init_4 ⟨this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int ← {𝕊 ⟨this, p_imageArray, p_angleInfo, p_totalAngle⟩:
  l_imageArray ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    (ImageArrayRotationAnimation__uset_expectedTotalFrames ⟨this, (Jidiv ⟨l_totalAngle, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨(ImageArrayRotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(ImageArrayRotationAnimation__uget_angleInfo ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_645ef9a5e656f58a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(ImageArrayRotationAnimation__uget_expectedTotalFrames ⟨this⟩), (Jm_getSize_0 ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_imageArray⟩:
  l_imageArray ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    (ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA ⟨this, l_imageArray⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(ImageArrayRotationAnimation__uget_angleInfo ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_645ef9a5e656f58a", ⟨87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 70, 114, 97, 109, 101, 115⟩⟩

