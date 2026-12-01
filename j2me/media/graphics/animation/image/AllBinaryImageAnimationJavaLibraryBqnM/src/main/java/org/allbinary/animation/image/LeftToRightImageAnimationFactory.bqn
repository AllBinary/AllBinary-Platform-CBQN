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
# jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
leftToRightImageAnimationFactory__sinit ← 0
LeftToRightImageAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (leftToRightImageAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    leftToRightImageAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LeftToRightImageAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LeftToRightImageAnimationFactory__init_5 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, l_sequenceArray, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), l_dx, l_dy, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (LeftToRightImageAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimationFactory__new_5 ← {𝕊 ⟨p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LeftToRightImageAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory⟩)
    (LeftToRightImageAnimationFactory__init_5 ⟨this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LeftToRightImageAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImage ↩ (Jm_createImage_5__hUIIII ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(LeftToRightImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(LeftToRightImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (LeftToRightImageAnimation__new_3 ⟨l_scaledImage, (Jm_getSequenceArray_0 ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AdjustedLeftToRightImageAnimation__new_5 ⟨l_scaledImage, (Jm_getSequenceArray_0 ⟨this⟩), (Jgetf_dx ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

