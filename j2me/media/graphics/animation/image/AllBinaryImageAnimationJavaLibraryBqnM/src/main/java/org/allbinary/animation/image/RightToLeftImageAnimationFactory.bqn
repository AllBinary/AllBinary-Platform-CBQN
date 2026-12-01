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
# jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
rightToLeftImageAnimationFactory__sinit ← 0
RightToLeftImageAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (rightToLeftImageAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    rightToLeftImageAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RightToLeftImageAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RightToLeftImageAnimationFactory__init_4 ← {𝕊 ⟨this, p_image, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), l_dx, l_dy, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (RightToLeftImageAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RightToLeftImageAnimationFactory__new_4 ← {𝕊 ⟨p_image, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RightToLeftImageAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory⟩)
    (RightToLeftImageAnimationFactory__init_4 ⟨this, p_image, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RightToLeftImageAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImage ↩ (Jm_createImage_5__hUIIII ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(RightToLeftImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(RightToLeftImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (RightToLeftImageAnimation__new_2 ⟨l_scaledImage, (Jm_getOrCreateInstance_0 ⟨(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AdjustedRightToLeftImageAnimation__new_4 ⟨l_scaledImage, (Jgetf_dx ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

