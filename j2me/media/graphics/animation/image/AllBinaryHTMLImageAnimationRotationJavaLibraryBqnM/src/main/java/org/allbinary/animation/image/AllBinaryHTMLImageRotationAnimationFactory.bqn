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
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
allBinaryHTMLImageRotationAnimationFactory__sinit ← 0
AllBinaryHTMLImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryHTMLImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryHTMLImageRotationAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryHTMLImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO ← {𝕊 ⟨p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  l_htmlImageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryHTMLImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_htmlImageRotationAnimationFactory ↩ (AllBinaryHTMLImageRotationAnimationFactory__new_5 ⟨l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hII ⟨l_htmlImageRotationAnimationFactory, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_htmlImageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimationFactory__init_5 ← {𝕊 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (AllBinaryHTMLImageRotationAnimationFactory__initFields ⟨this⟩)
    (AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimationFactory__new_5 ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryHTMLImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory⟩)
    (AllBinaryHTMLImageRotationAnimationFactory__init_5 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jsetf_dx ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_dy ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  (Jsetf_originalDx ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_originalDy ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  0
}
AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImage ← 0
  l_copyOfScaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImage ↩ (Jm_createImage_5__hUIIII ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_copyOfScaledImage ↩ (Jm_createImage_1__hO__xImage ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), l_scaledImage⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (AllBinaryHTMLImageRotationAnimation__new_5 ⟨l_scaledImage, l_copyOfScaledImage, (AngleInfo__s_getInstance_1__hI ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AllBinaryAdjustedHTMLImageRotationAnimation__new_7 ⟨l_scaledImage, l_copyOfScaledImage, (AngleInfo__s_getInstance_1__hI ⟨(Jm_getAngleIncrement_0 ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 ← {𝕊 ⟨this⟩:
  (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)
}

