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
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
allBinaryScreenRelationalImageAnimationInterfaceFactory__sinit ← 0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryScreenRelationalImageAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryScreenRelationalImageAnimationInterfaceFactory__sinit ↩ 1
    (BaseImageAnimationFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 ← {𝕊 ⟨this, p_image, p_animationBehaviorFactory⟩:
  l_image ← 0
  l_animationBehaviorFactory ← 0
  l_androidImageInterface ← 0
  l_scale ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 ⟨this, l_image, (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩), 0, 0, 0, 0, l_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields ⟨this⟩)
    {𝕤
      l_androidImageInterface ↩ (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage ⟨this⟩)
      (Jm_recycle_0 ⟨(Jm_getBitmap_0 ⟨l_androidImageInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage ⟨this⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_scale ↩ (Jm_getScaleImage_1__hO__xImage ⟨(ScreenRelationalUtil__s_getInstance_0 ⟨⟩), l_image⟩)
    "jR" ! 0 = jexc
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage ⟨this, (Jm_createImage_5__hUUDDZ ⟨(ImageScaleUtil__s_getInstance_0 ⟨⟩), (GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (Jm_getImage_0 ⟨this⟩), l_scale, l_scale, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 ← {𝕊 ⟨p_image, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory⟩)
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 ⟨this, p_image, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (ImageAnimation__new_2 ⟨(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}

