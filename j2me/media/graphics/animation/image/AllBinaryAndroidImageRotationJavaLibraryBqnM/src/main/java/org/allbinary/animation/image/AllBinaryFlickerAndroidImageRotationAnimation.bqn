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
# jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
allBinaryFlickerAndroidImageRotationAnimation__sinit ← 0
AllBinaryFlickerAndroidImageRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinaryFlickerAndroidImageRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryFlickerAndroidImageRotationAnimation__sinit ↩ 1
    (ImageBaseRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryFlickerAndroidImageRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil ⟨this, (ImageModifierUtil__s_getInstanceOrCreate_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil ⟨this, (AndroidImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix ⟨this, (Matrix__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__init_5 ← {𝕊 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_originalImage ← 0
  l_image ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_animationBehavior ↩ p_animationBehavior
    (ImageBaseRotationAnimation__init_4 ⟨this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimation__initFields ⟨this⟩)
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage ⟨this, l_originalImage⟩)
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth ⟨this, (Jishr ⟨(Jm_getWidth_0 ⟨l_image⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight ⟨this, (Jishr ⟨(Jm_getHeight_0 ⟨l_image⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_increment ⟨this, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__new_5 ← {𝕊 ⟨p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryFlickerAndroidImageRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation⟩)
    (AllBinaryFlickerAndroidImageRotationAnimation__init_5 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      (Jm_setColor_4__hOUIO ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage ⟨this⟩), (Jm_getImage_0 ⟨this⟩), 0, l_basicColor⟩)
      "jR" ! 0 = jexc
      l_changed ↩ 1
    }⍟(((Jm_getBasicColorP_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setRotate_3__hDDD ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), 0.0, (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_alpha ↩ p_alpha
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(≠´ ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP ⟨this⟩), l_alpha⟩) @
    (ImageBaseRotationAnimation__m_setAlpha_1__hI ⟨this, l_alpha⟩)
    "jR" ! 0 = jexc
    (Jm_setAlpha_4__hOUIU ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage ⟨this⟩), (Jm_getImage_0 ⟨this⟩), 0, (AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setRotate_3__hDDD ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), 0.0, (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_nextRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setRotate_3__hDDD ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_previousRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setRotate_3__hDDD ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jr_f32 ⟨(Ji ⟨(0 - (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment ⟨this⟩))⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_rotate_4__hUOOU ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage ⟨this⟩), (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jgetf_paint ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_currentFrame ← 0
  l_newFrame ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_currentFrame ↩ (Jm_getIndex_0 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setIndex_1__hI ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_newFrame ↩ (Jm_getIndex_0 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo ⟨this⟩), l_newFrame⟩)
    "jR" ! 0 = jexc
    (Jm_setRotate_3__hDDD ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Ji ⟨(l_newFrame - l_currentFrame)⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment ⟨this⟩)⟩)⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

