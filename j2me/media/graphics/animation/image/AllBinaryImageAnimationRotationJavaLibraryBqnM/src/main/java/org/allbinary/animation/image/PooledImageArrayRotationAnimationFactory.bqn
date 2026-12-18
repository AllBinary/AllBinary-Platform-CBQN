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
# jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
pooledImageArrayRotationAnimationFactory__sinit ← 0
PooledImageArrayRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (pooledImageArrayRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pooledImageArrayRotationAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PooledImageArrayRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO ← {𝕊 ⟨p_image, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_animationBehaviorFactory ← 0
  l_totalAngle ← 0
  l_angleIncrement ← 0
  jrval ← 0
  {𝕤
    (PooledImageArrayRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_totalAngle ↩ (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_angleIncrement ↩ (Jidiv ⟨l_totalAngle, (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PooledImageArrayRotationAnimationFactory__new_7 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), (Ji ⟨(0 - (Jishr ⟨(Jm_getWidth_0 ⟨l_image⟩), 2⟩))⟩), (Ji ⟨(0 - (Jishr ⟨(Jm_getHeight_0 ⟨l_image⟩), 2⟩))⟩), l_angleIncrement, l_animationBehaviorFactory⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO ← {𝕊 ⟨p_image, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  l_totalAngle ← 0
  l_angleIncrement ← 0
  jrval ← 0
  {𝕤
    (PooledImageArrayRotationAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_totalAngle ↩ (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_angleIncrement ↩ (Jidiv ⟨l_totalAngle, (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PooledImageArrayRotationAnimationFactory__new_7 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledImageArrayRotationAnimationFactory__init_7 ← {𝕊 ⟨this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  l_totalAngle ← 0
  l_imageArray ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PooledImageArrayRotationAnimationFactory__initFields ⟨this⟩)
    (PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    l_totalAngle ↩ (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jm_generate_3__hOII__xImage_int_int ⟨(ImageToRotationImageArrayUtil__s_getInstance_0 ⟨⟩), l_image, l_angleIncrement, l_totalAngle⟩)
    "jR" ! 0 = jexc
    (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo ⟨this, (ImageArrayRotationAnimationInfo__new_5 ⟨l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledImageArrayRotationAnimationFactory__new_7 ← {𝕊 ⟨p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PooledImageArrayRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory⟩)
    (PooledImageArrayRotationAnimationFactory__init_7 ⟨this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU ⟨(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}
PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

