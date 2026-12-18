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
# jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
allBinaryJ2SEImageRotationAnimationFactory__sinit ← 0
AllBinaryJ2SEImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryJ2SEImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryJ2SEImageRotationAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryJ2SEImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ ← {𝕊 ⟨p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  l_resizeCanvasForRotation ← 0
  l_imageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryJ2SEImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_resizeCanvasForRotation ↩ p_resizeCanvasForRotation
    l_imageRotationAnimationFactory ↩ (AllBinaryJ2SEImageRotationAnimationFactory__new_6 ⟨l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation⟩)
    "jR" ! 0 = jexc
    (Jsetf_dx ⟨(Jgetf_animationFactoryInitializationVisitor ⟨l_imageRotationAnimationFactory⟩), l_dx⟩)
    (Jsetf_dy ⟨(Jgetf_animationFactoryInitializationVisitor ⟨l_imageRotationAnimationFactory⟩), l_dy⟩)
    (Jsetf_originalDx ⟨(Jgetf_animationFactoryInitializationVisitor ⟨l_imageRotationAnimationFactory⟩), l_dx⟩)
    (Jsetf_originalDy ⟨(Jgetf_animationFactoryInitializationVisitor ⟨l_imageRotationAnimationFactory⟩), l_dy⟩)
    l_imageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimationFactory__init_6 ← {𝕊 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  l_resizeCanvasForRotation ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_resizeCanvasForRotation ↩ p_resizeCanvasForRotation
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (AllBinaryJ2SEImageRotationAnimationFactory__initFields ⟨this⟩)
    (AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP ⟨this, l_angleIncrement⟩)
    (AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation ⟨this, l_resizeCanvasForRotation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimationFactory__new_6 ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryJ2SEImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory⟩)
    (AllBinaryJ2SEImageRotationAnimationFactory__init_6 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_getImage_0 ⟨this⟩)
    }, {𝕤
      (Jm_createImageScale_3__hUDZ ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), (Jm_getImage_0 ⟨this⟩), 1.44, 0⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_imageCopyUtil ← 0
  l_canvasImage ← 0
  l_scaledImage ← 0
  l_openGLUtil ← 0
  l_copyOfScaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_imageCopyUtil ↩ (ImageCopyUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_canvasImage ↩ (Jm_getCanvasImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_scaledImage ↩ (Jm_createImage_5__hOIIII__xImage_int_int_int_int ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), l_canvasImage, (Jgetf_width ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_openGLUtil ↩ (OpenGLUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_scaledImage ↩ (Jm_addImage_1__hO__xImage ⟨l_openGLUtil, l_scaledImage⟩)
    "jR" ! 0 = jexc
    l_copyOfScaledImage ↩ (Jm_createImageForRotation_1__hO__xImage ⟨l_imageCopyUtil, l_scaledImage⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (AllBinaryJ2SEImageRotationAnimation__new_5 ⟨l_scaledImage, l_copyOfScaledImage, (AngleInfo__s_getInstance_1__hI ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 ⟨l_scaledImage, l_copyOfScaledImage, (AngleInfo__s_getInstance_1__hI ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 ← {𝕊 ⟨this⟩:
  (AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP ⟨this⟩)
}

