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
# jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
topToBottomImageAnimationFactory__sinit ← 0
TopToBottomImageAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (topToBottomImageAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    topToBottomImageAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TopToBottomImageAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TopToBottomImageAnimationFactory__init_3 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, l_sequenceArray, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (TopToBottomImageAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopToBottomImageAnimationFactory__new_3 ← {𝕊 ⟨p_image, p_sequenceArray, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TopToBottomImageAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory⟩)
    (TopToBottomImageAnimationFactory__init_3 ⟨this, p_image, p_sequenceArray, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopToBottomImageAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImage ↩ (Jm_createImage_5__hUIIII ⟨(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(TopToBottomImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(TopToBottomImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TopToBottomImageAnimation__new_3 ⟨l_scaledImage, (Jm_getSequenceArray_0 ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

