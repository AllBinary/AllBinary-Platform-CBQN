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
# jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
allBinaryFlickerAndroidImageRotationAnimationFactory__sinit ← 0
AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryFlickerAndroidImageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryFlickerAndroidImageRotationAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 ← {𝕊 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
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
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields ⟨this⟩)
    (Jm_setImage_1__hO__xImage ⟨this, l_image⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 ← {𝕊 ⟨p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory⟩)
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 ⟨this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_image ↩ (Jm_createImage_1__hO ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), (Jm_getImage_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryFlickerAndroidImageRotationAnimation__new_5 ⟨(Jm_getImage_0 ⟨this⟩), l_image, (AngleInfo__s_getInstance_1__hI ⟨(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 ← {𝕊 ⟨this⟩:
  (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image ⟨this, l_image⟩)
  0
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 ← {𝕊 ⟨this⟩:
  (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image ⟨this⟩)
}
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

