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
# jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
spriteIndexedAnimationFactory__sinit ← 0
SpriteIndexedAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (spriteIndexedAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    spriteIndexedAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpriteIndexedAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil ⟨this, (AnimationFactorySpriteScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimationFactory__uset_basicColorArray ⟨this, (Jgetf_ZERO_ARRAY ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO ← {𝕊 ⟨p_image, p_basicColorArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_basicColorArray ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  (SpriteIndexedAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_basicColorArray ↩ p_basicColorArray
  l_width ↩ p_width
  l_height ↩ p_height
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (SpriteIndexedAnimationFactory__new_8 ⟨l_image, l_basicColorArray, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory⟩)
}
SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO ← {𝕊 ⟨p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_basicColorArray ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehaviorFactory ← 0
  l_spriteIndexedAnimationFactory ← 0
  jrval ← 0
  {𝕤
    (SpriteIndexedAnimationFactory__clinit ⟨⟩)
    l_image ↩ p_image
    l_basicColorArray ↩ p_basicColorArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    l_spriteIndexedAnimationFactory ↩ (SpriteIndexedAnimationFactory__new_8 ⟨l_image, l_basicColorArray, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (Jm_initHWH_0 ⟨l_spriteIndexedAnimationFactory⟩)
    "jR" ! 0 = jexc
    l_spriteIndexedAnimationFactory
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimationFactory__s_createWH_4__pOIIO ← {𝕊 ⟨p_image, p_width, p_height, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehaviorFactory ← 0
  (SpriteIndexedAnimationFactory__clinit ⟨⟩)
  l_image ↩ p_image
  l_width ↩ p_width
  l_height ↩ p_height
  l_animationBehaviorFactory ↩ p_animationBehaviorFactory
  (SpriteIndexedAnimationFactory__new_8 ⟨l_image, (Jgetf_ZERO_ARRAY ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
}
SpriteIndexedAnimationFactory__init_8 ← {𝕊 ⟨this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_basicColorArray ← 0
  l_sequenceArray ← 0
  l_width ← 0
  l_height ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_basicColorArray ↩ p_basicColorArray
    l_sequenceArray ↩ p_sequenceArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimationFactory__initFields ⟨this⟩)
    (SpriteIndexedAnimationFactory__uset_basicColorArray ⟨this, l_basicColorArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimationFactory__new_8 ← {𝕊 ⟨p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpriteIndexedAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory⟩)
    (SpriteIndexedAnimationFactory__init_8 ⟨this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimationFactory__m_initHWH_0 ← {𝕊 ⟨this⟩:
  (Jsetf_dx ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), (Ji ⟨(0 - (Jishr ⟨(Jgetf_width ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), 2⟩))⟩)⟩)
  (Jsetf_dy ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), (Ji ⟨(0 - (Jishr ⟨(Jgetf_height ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), 2⟩))⟩)⟩)
  {𝕤
    (Jsetf_dx ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩), (Ji ⟨((Jgetf_dx ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) + 3)⟩)⟩)
  }⍟(0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) @
  0
}
SpriteIndexedAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_sprite ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_sprite ↩ (Jm_createImage_5__hUIIII ⟨(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(SpriteIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(SpriteIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (((Jgetf_dx ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤 ⋄ ((Jgetf_dy ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (SpriteIndexedAnimation__new_4 ⟨l_sprite, (Jm_getImage_0 ⟨this⟩), (SpriteIndexedAnimationFactory__uget_basicColorArray ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }, {𝕤
      (AdjustedSpriteIndexedAnimation__new_6 ⟨l_sprite, (Jm_getImage_0 ⟨this⟩), (SpriteIndexedAnimationFactory__uget_basicColorArray ⟨this⟩), (Jgetf_dx ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_dy ⟨(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jm_getOrCreateInstance_0 ⟨(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (Jm_getInstance_1__hI ⟨this, 0⟩)
}

