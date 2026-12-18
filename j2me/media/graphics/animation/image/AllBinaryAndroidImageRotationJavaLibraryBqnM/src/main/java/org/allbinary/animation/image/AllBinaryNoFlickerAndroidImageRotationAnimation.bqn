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
# jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
allBinaryNoFlickerAndroidImageRotationAnimation__sinit ← 0
AllBinaryNoFlickerAndroidImageRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinaryNoFlickerAndroidImageRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryNoFlickerAndroidImageRotationAnimation__sinit ↩ 1
    (ImageBaseRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil ⟨this, (ImageModifierUtil__s_getInstanceOrCreate_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil ⟨this, (AndroidImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix ⟨this, (Matrix__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 ← {𝕊 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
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
    (AllBinaryNoFlickerAndroidImageRotationAnimation__initFields ⟨this⟩)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage ⟨this, l_originalImage⟩)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth ⟨this, (Jishr ⟨(Jm_getWidth_0 ⟨l_image⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight ⟨this, (Jishr ⟨(Jm_getHeight_0 ⟨l_image⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment ⟨this, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow ⟨this, l_image⟩)
    (Jr_aset ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ⟨this⟩), 0, l_image⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ⟨this⟩), 1, (Jm_createImage_1__hO__xImage ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), l_image⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 ← {𝕊 ⟨p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryNoFlickerAndroidImageRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation⟩)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      (Jm_setColor_4__hOOIO ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow ⟨this⟩), 0, l_basicColor⟩)
      "jR" ! 0 = jexc
      l_changed ↩ 1
    }⍟(((Jm_getBasicColorP_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setRotate_3__hDDD ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), 0.0, (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_alpha ↩ p_alpha
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(≠´ ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP ⟨this⟩), l_alpha⟩) @
    (ImageBaseRotationAnimation__m_setAlpha_1__hI ⟨this, l_alpha⟩)
    "jR" ! 0 = jexc
    (Jm_setAlpha_4__hOOIU ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow ⟨this⟩), 0, (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setRotate_3__hDDD ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), 0.0, (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_nextRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setRotate_3__hDDD ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_previousRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setRotate_3__hDDD ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jr_f32 ⟨(Ji ⟨(0 - (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment ⟨this⟩))⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_rotate_4__hOOOU ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil ⟨this⟩), (Jr_aget ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jgetf_paint ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_swap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_currentFrame ← 0
  l_newFrame ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_currentFrame ↩ (Jm_getIndex_0 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setIndex_1__hI ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_newFrame ↩ (Jm_getIndex_0 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_adjustAngle_1__hI ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo ⟨this⟩), l_newFrame⟩)
    "jR" ! 0 = jexc
    (Jm_setRotate_3__hDDD ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix ⟨this⟩), (Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Ji ⟨(l_newFrame - l_currentFrame)⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment ⟨this⟩)⟩)⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth ⟨this⟩)⟩), (Jr_f32 ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow ⟨this, (Jr_aget ⟨(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩) = 0) ◶ ⟨{𝕤
      (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex ⟨this, 0⟩)
    }, {𝕤
      (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex ⟨this, 1⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawImage_4__hOIIU ⟨l_graphics, (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow ⟨this⟩), l_x, l_y, (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

