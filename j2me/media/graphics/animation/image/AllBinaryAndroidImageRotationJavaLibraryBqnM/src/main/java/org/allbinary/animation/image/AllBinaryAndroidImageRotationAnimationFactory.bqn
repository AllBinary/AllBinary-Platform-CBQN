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
# jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
allBinaryAndroidImageRotationAnimationFactory__sinit ← 0
AllBinaryAndroidImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryAndroidImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryAndroidImageRotationAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryAndroidImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO ← {𝕊 ⟨p_image, p_width, p_height, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehaviorFactory ← 0
  (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_width ↩ p_width
  l_height ↩ p_height
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (AllBinaryAndroidImageRotationAnimationFactory__new_6 ⟨l_image, l_width, l_height, (Jr_i16 ⟨(Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), l_animationBehaviorFactory, 0⟩)
}
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_width ↩ p_width
  l_height ↩ p_height
  l_angleIncrement ↩ p_angleIncrement
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (AllBinaryAndroidImageRotationAnimationFactory__new_6 ⟨l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0⟩)
}
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO ← {𝕊 ⟨p_image, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_animationBehaviorFactory ← 0
  l_androidImageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_androidImageRotationAnimationFactory ↩ (AllBinaryAndroidImageRotationAnimationFactory__new_6 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jr_i16 ⟨(Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), l_animationBehaviorFactory, 0⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hII ⟨l_androidImageRotationAnimationFactory, (Ji ⟨(0 - (Jishr ⟨(Jm_getWidth_0 ⟨l_image⟩), 2⟩))⟩), (Ji ⟨(0 - (Jishr ⟨(Jm_getHeight_0 ⟨l_image⟩), 2⟩))⟩)⟩)
    "jR" ! 0 = jexc
    l_androidImageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO ← {𝕊 ⟨p_image, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  l_androidImageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_androidImageRotationAnimationFactory ↩ (AllBinaryAndroidImageRotationAnimationFactory__new_6 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jr_i16 ⟨(Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), l_animationBehaviorFactory, 0⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hII ⟨l_androidImageRotationAnimationFactory, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_androidImageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ ← {𝕊 ⟨p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  l_resizeCanvasForRotation ← 0
  l_androidImageRotationAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_resizeCanvasForRotation ↩ p_resizeCanvasForRotation
    l_androidImageRotationAnimationFactory ↩ (AllBinaryAndroidImageRotationAnimationFactory__new_6 ⟨l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hII ⟨l_androidImageRotationAnimationFactory, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_androidImageRotationAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jsetf_dx ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_dy ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  (Jsetf_originalDx ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_originalDy ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  0
}
AllBinaryAndroidImageRotationAnimationFactory__init_6 ← {𝕊 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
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
    (AllBinaryAndroidImageRotationAnimationFactory__initFields ⟨this⟩)
    (AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    (AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation ⟨this, l_resizeCanvasForRotation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidImageRotationAnimationFactory__new_6 ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAndroidImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory⟩)
    (AllBinaryAndroidImageRotationAnimationFactory__init_6 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_getImage_0 ⟨this⟩)
    }, {𝕤
      (Jm_createImageScale_3__hUDZ ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), (Jm_getImage_0 ⟨this⟩), 1.44, 0⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_canvasImage ← 0
  l_scaledImage ← 0
  l_copyOfScaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_canvasImage ↩ (Jm_getCanvasImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_scaledImage ↩ (Jm_createImage_5__hOIIII__xImage_int_int_int_int ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), l_canvasImage, (Jgetf_width ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_copyOfScaledImage ↩ (Jm_createImage_1__hO__xImage ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), l_scaledImage⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (AllBinaryFlickerAndroidImageRotationAnimation__new_5 ⟨l_scaledImage, l_copyOfScaledImage, (AngleInfo__s_getInstance_1__hI ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AllBinaryAdjustedAndroidImageRotationAnimation__new_7 ⟨l_scaledImage, l_copyOfScaledImage, (AngleInfo__s_getInstance_1__hI ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

