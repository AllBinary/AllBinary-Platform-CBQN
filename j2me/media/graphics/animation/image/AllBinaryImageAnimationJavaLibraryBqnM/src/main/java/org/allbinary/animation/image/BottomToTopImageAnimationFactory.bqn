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
# jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
bottomToTopImageAnimationFactory__sinit ← 0
BottomToTopImageAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (bottomToTopImageAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    bottomToTopImageAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BottomToTopImageAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BottomToTopImageAnimationFactory__init_2 ← {𝕊 ⟨this, p_image, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (BottomToTopImageAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimationFactory__new_2 ← {𝕊 ⟨p_image, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BottomToTopImageAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory⟩)
    (BottomToTopImageAnimationFactory__init_2 ⟨this, p_image, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BottomToTopImageAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImage ↩ (Jm_createImage_5__hUIIII ⟨(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(BottomToTopImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(BottomToTopImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BottomToTopImageAnimation__new_2 ⟨l_scaledImage, (Jm_getOrCreateInstance_0 ⟨(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

