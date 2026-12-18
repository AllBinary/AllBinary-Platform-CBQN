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
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
imageArrayAnimationFactory__sinit ← 0
ImageArrayAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (imageArrayAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageArrayAnimationFactory__uset_dx ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageArrayAnimationFactory__uset_dy ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimationFactory__init_4 ← {𝕊 ⟨this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_imageArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageArrayAnimationFactory__initFields ⟨this⟩)
    (ImageArrayAnimationFactory__uset_imageArray ⟨this, l_imageArray⟩)
    (ImageArrayAnimationFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    (ImageArrayAnimationFactory__uset_dx ⟨this, l_dx⟩)
    (ImageArrayAnimationFactory__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimationFactory__new_4 ← {𝕊 ⟨p_imageArray, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory⟩)
    (ImageArrayAnimationFactory__init_4 ⟨this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (((ImageArrayAnimationFactory__uget_dx ⟨this⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((ImageArrayAnimationFactory__uget_dy ⟨this⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
    (ImageArrayAnimation__new_2 ⟨(ImageArrayAnimationFactory__uget_imageArray ⟨this⟩), (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)
  }, {𝕤
    (AdjustedImageArrayAnimation__new_4 ⟨(ImageArrayAnimationFactory__uget_imageArray ⟨this⟩), (ImageArrayAnimationFactory__uget_dx ⟨this⟩), (ImageArrayAnimationFactory__uget_dy ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(ImageArrayAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  }⟩ @
}
ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

