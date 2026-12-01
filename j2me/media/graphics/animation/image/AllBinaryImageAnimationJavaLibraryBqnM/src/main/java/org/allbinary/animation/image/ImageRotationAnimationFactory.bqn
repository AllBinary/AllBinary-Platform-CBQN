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
# jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield ImageRotationAnimationFactory angleIncrement
imageRotationAnimationFactory__sinit ← 0
ImageRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (imageRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageRotationAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageRotationAnimationFactory__init_7 ← {𝕊 ⟨this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleIncrement ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleIncrement ↩ p_angleIncrement
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (ImageRotationAnimationFactory__initFields ⟨this⟩)
    (ImageRotationAnimationFactory__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    (Jsetf_dx ⟨(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
    (Jsetf_dy ⟨(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationAnimationFactory__new_7 ← {𝕊 ⟨p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory⟩)
    (ImageRotationAnimationFactory__init_7 ⟨this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    (((Jgetf_dx ⟨(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (ImageBaseRotationAnimation__new_4 ⟨(Jm_getImage_0 ⟨this⟩), (AngleInfo__s_getInstance_1__hI ⟨(ImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(ImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AdjustedImageBaseRotationAnimation__new_6 ⟨(Jm_getImage_0 ⟨this⟩), (AngleInfo__s_getInstance_1__hI ⟨(ImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(ImageRotationAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationAnimationFactory__m_getAngleIncrementP_0 ← {𝕊 ⟨this⟩:
  (ImageRotationAnimationFactory__uget_angleIncrement ⟨this⟩)
}

