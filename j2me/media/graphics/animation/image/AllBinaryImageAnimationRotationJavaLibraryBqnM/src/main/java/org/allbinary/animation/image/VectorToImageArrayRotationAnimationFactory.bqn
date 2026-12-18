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
# jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
# jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
vectorToImageArrayRotationAnimationFactory__sinit ← 0
VectorToImageArrayRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (vectorToImageArrayRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    vectorToImageArrayRotationAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorToImageArrayRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorToImageArrayRotationAnimationFactory__uset_imageArray ⟨this, (NullImage__sget_NULL_IMAGE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorToImageArrayRotationAnimationFactory__init_3 ← {𝕊 ⟨this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory⟩:
  l_vectorInfo ← 0
  l_basicColor ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_vectorInfo ↩ p_vectorInfo
    l_basicColor ↩ p_basicColor
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, (Jm_getInstanceTranslate_3__hIIU ⟨(AnimationFrameToImageUtil__s_getInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_vectorInfo⟩), (Jm_getHeight_0 ⟨l_vectorInfo⟩), (VectorAnimation__s_createVectorAnimation_3__hUOU ⟨(Jm_getPoints_0 ⟨l_vectorInfo⟩), l_basicColor, (Jm_getOrCreateInstance_0 ⟨l_animationBehaviorFactory⟩)⟩)⟩), (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), 0, 0, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (VectorToImageArrayRotationAnimationFactory__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorToImageArrayRotationAnimationFactory__new_3 ← {𝕊 ⟨p_vectorInfo, p_basicColor, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorToImageArrayRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory⟩)
    (VectorToImageArrayRotationAnimationFactory__init_3 ⟨this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorToImageArrayRotationAnimationFactory__m_init_0 ← {𝕊 ⟨this⟩:
  l_angleFactory ← 0
  jrval ← 0
  {𝕤
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (VectorToImageArrayRotationAnimationFactory__uset_angleIncrement ⟨this, (Jidiv ⟨(Jgetf_TOTAL_ANGLE ⟨l_angleFactory⟩), (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VectorToImageArrayRotationAnimationFactory__uset_imageArray ⟨this, (Jm_generate_3__hUII ⟨(ImageToRotationImageArrayUtil__s_getInstance_0 ⟨⟩), (Jm_getImage_0 ⟨this⟩), (Jm_getAngleIncrement_0 ⟨this⟩), (Jgetf_TOTAL_ANGLE ⟨l_angleFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (((Jgetf_dx ⟨(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
    (AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU ⟨(VectorToImageArrayRotationAnimationFactory__uget_imageArray ⟨this⟩), (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  }, {𝕤
    (AdjustedImageArrayRotationAnimation__new_6 ⟨(VectorToImageArrayRotationAnimationFactory__uget_imageArray ⟨this⟩), (AngleInfo__s_getInstance_1__hI ⟨(Jr_i16 ⟨(Jm_getAngleIncrement_0 ⟨this⟩)⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  }⟩ @
}
VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 ← {𝕊 ⟨this⟩:
  (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement ⟨this⟩)
}
VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

