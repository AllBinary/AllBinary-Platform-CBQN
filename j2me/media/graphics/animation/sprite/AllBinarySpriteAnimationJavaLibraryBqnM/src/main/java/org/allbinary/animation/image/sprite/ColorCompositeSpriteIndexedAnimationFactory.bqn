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
# jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
colorCompositeSpriteIndexedAnimationFactory__sinit ← 0
ColorCompositeSpriteIndexedAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (colorCompositeSpriteIndexedAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    colorCompositeSpriteIndexedAnimationFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorCompositeSpriteIndexedAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil ⟨this, (AnimationFactorySpriteScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCompositeSpriteIndexedAnimationFactory__init_5 ← {𝕊 ⟨this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_basicColorArray ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_basicColorArray ↩ p_basicColorArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), l_width, l_height, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (ColorCompositeSpriteIndexedAnimationFactory__initFields ⟨this⟩)
    (ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray ⟨this, l_basicColorArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCompositeSpriteIndexedAnimationFactory__new_5 ← {𝕊 ⟨p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorCompositeSpriteIndexedAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory⟩)
    (ColorCompositeSpriteIndexedAnimationFactory__init_5 ⟨this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_sprite ← 0
  jrval ← 0
  {𝕤
    l_instanceId ↩ p_instanceId
    l_sprite ↩ (Jm_createImage_5__hUIIII ⟨(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil ⟨this⟩), (Jm_getImage_0 ⟨this⟩), (Jgetf_width ⟨(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_height ⟨(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ⟨this⟩)⟩), (Jgetf_scaleWidth ⟨(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩), (Jgetf_scaleHeight ⟨(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimation__new_4 ⟨l_sprite, (Jm_getImage_0 ⟨this⟩), (ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (Jm_getInstance_1__hI ⟨this, 0⟩)
}

