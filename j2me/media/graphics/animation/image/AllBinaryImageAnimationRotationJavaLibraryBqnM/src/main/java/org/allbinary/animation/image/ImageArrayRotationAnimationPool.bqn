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
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
imageArrayRotationAnimationPool__sinit ← 0
imageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL ← 0
ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ← {𝕊 ⟨⟩:
  (ImageArrayRotationAnimationPool__clinit ⟨⟩)
  imageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
}
ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL ← {𝕊 ⟨v⟩:
  (ImageArrayRotationAnimationPool__clinit ⟨⟩)
  imageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL ↩ v
  v
}
ImageArrayRotationAnimationPool__clinit ← {𝕊 ⟨⟩:
  (imageArrayRotationAnimationPool__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayRotationAnimationPool__sinit ↩ 1
    (BasicArrayListResetablePool__clinit ⟨⟩)
    imageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL ↩ (ImageArrayRotationAnimationPool__new_1 ⟨(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayRotationAnimationPool__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageArrayRotationAnimationPool__init_1 ← {𝕊 ⟨this, p_cacheableInterfaceFactoryInterface⟩:
  l_cacheableInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterfaceFactoryInterface ↩ p_cacheableInterfaceFactoryInterface
    (BasicArrayListResetablePool__init_1 ⟨this, l_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationAnimationPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimationPool__new_1 ← {𝕊 ⟨p_cacheableInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayRotationAnimationPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool⟩)
    (ImageArrayRotationAnimationPool__init_1 ⟨this, p_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimationPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageArrayRotationAnimationPool__clinit ⟨⟩)
  (ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ⟨⟩)
}
ImageArrayRotationAnimationPool__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_cacheableInterface ← 0
  l_allBinaryImageRotationAnimationInfo ← 0
  l_imageArrayRotationAnimationCacheable ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_cacheableInterface ↩ (BasicArrayListResetablePool__m_remove_1__hO__xAny ⟨this, l_key⟩)
    "jR" ! 0 = jexc
    l_allBinaryImageRotationAnimationInfo ↩ l_key
    l_imageArrayRotationAnimationCacheable ↩ l_cacheableInterface
    (Jm_setImageArray_1__hU ⟨l_imageArrayRotationAnimationCacheable, (Jm_getImageArray_0 ⟨l_allBinaryImageRotationAnimationInfo⟩)⟩)
    "jR" ! 0 = jexc
    l_cacheableInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

