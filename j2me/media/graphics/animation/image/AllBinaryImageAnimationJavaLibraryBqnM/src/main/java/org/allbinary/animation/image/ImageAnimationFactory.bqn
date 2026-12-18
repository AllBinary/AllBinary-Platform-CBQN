#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageAnimationFactory extends BaseImageAnimationFactory
imageAnimationFactory__sinit ← 0
ImageAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (imageAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageAnimationFactory__s_createFactory_1__pO ← {𝕊 ⟨p_image⟩:
  l_image ← 0
  (ImageAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  (ImageAnimationFactory__new_6 ⟨l_image, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, (AnimationBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)
}
ImageAnimationFactory__init_6 ← {𝕊 ⟨this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (ImageAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimationFactory__new_6 ← {𝕊 ⟨p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageAnimationFactory, jsize_ImageAnimationFactory⟩)
    (ImageAnimationFactory__init_6 ⟨this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_scaledImage ← 0
  l_openGLUtil ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_scaledImage ↩ (Jm_createImage_5__hUIIII ⟨(ImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(ImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(ImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(ImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(ImageAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_openGLUtil ↩ (OpenGLUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_scaledImage ↩ (Jm_addImage_1__hO__xImage ⟨l_openGLUtil, l_scaledImage⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(ImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(ImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (ImageAnimation__new_2 ⟨l_scaledImage, (Jm_getOrCreateInstance_0 ⟨(ImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (Jm_processAdjust_1__hO ⟨(ImageAnimationFactory__uget_animationFactoryImageScaleUtil ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (AdjustedImageAnimation__new_4 ⟨l_scaledImage, (Jgetf_dx ⟨(ImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(ImageAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(ImageAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

