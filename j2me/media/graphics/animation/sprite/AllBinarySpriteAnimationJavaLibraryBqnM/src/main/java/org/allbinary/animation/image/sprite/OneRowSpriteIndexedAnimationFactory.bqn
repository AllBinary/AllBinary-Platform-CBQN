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
# jpackage org.allbinary.animation.image.sprite
# jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
# jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
oneRowSpriteIndexedAnimationFactory__sinit ← 0
OneRowSpriteIndexedAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (oneRowSpriteIndexedAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    oneRowSpriteIndexedAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OneRowSpriteIndexedAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil ⟨this, (AnimationFactorySpriteScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO ← {𝕊 ⟨p_image, p_dx, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_dx ← 0
  l_animationBehaviorFactory ← 0
  l_oneRowSpriteIndexedAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (OneRowSpriteIndexedAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_oneRowSpriteIndexedAnimationFactory ↩ (OneRowSpriteIndexedAnimationFactory__new_7 ⟨l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (Jm_initW_1__hI ⟨l_oneRowSpriteIndexedAnimationFactory, l_dx⟩)
    "jR" ! 0 = jexc
    l_oneRowSpriteIndexedAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO ← {𝕊 ⟨p_image, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  l_oneRowSpriteIndexedAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (OneRowSpriteIndexedAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_oneRowSpriteIndexedAnimationFactory ↩ (OneRowSpriteIndexedAnimationFactory__new_7 ⟨l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hII ⟨l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    l_oneRowSpriteIndexedAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO ← {𝕊 ⟨p_image, p_width, p_height, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehaviorFactory ← 0
  (OneRowSpriteIndexedAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_width ↩ p_width
  l_height ↩ p_height
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (OneRowSpriteIndexedAnimationFactory__new_7 ⟨l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
}
OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO ← {𝕊 ⟨p_image, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_animationBehaviorFactory ← 0
  (OneRowSpriteIndexedAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (OneRowSpriteIndexedAnimationFactory__new_7 ⟨l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), (Jm_getHeight_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, l_animationBehaviorFactory⟩)
}
OneRowSpriteIndexedAnimationFactory__init_7 ← {𝕊 ⟨this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_sequenceArray ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_sequenceArray ↩ p_sequenceArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (OneRowSpriteIndexedAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OneRowSpriteIndexedAnimationFactory__new_7 ← {𝕊 ⟨p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OneRowSpriteIndexedAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory⟩)
    (OneRowSpriteIndexedAnimationFactory__init_7 ⟨this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OneRowSpriteIndexedAnimationFactory__m_init_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jsetf_dx ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dx⟩)
  (Jsetf_dy ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), l_dy⟩)
  0
}
OneRowSpriteIndexedAnimationFactory__m_initW_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    (Jm_init_2__hII ⟨this, l_dx, 0⟩)
    "jR" ! 0 = jexc
    (Jsetf_dx ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), (Ji ⟨(+´ ⟨(Jgetf_dx ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Ji ⟨(0 - (Jishr ⟨(Jgetf_width ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), 2⟩))⟩)⟩)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_sprite ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_sprite ↩ (Jm_createImage_5__hUIIII ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (SpriteIndexedAnimation__new_4 ⟨l_sprite, (Jm_getImage_0 ⟨this⟩), (Jgetf_ZERO_ARRAY ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (AdjustedSpriteIndexedAnimation__new_6 ⟨l_sprite, (Jm_getImage_0 ⟨this⟩), (Jgetf_ZERO_ARRAY ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_dx ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

