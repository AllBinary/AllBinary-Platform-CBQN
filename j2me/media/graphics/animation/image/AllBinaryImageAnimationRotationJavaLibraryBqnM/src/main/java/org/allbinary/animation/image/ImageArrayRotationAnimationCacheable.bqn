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
# jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
imageArrayRotationAnimationCacheable__sinit ← 0
ImageArrayRotationAnimationCacheable__clinit ← {𝕊 ⟨⟩:
  (imageArrayRotationAnimationCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayRotationAnimationCacheable__sinit ↩ 1
    (AdjustedImageArrayRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayRotationAnimationCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageArrayRotationAnimationCacheable__init_2 ← {𝕊 ⟨this, p_anyType, p_animationBehavior⟩:
  l_anyType ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_animationBehavior ↩ p_animationBehavior
    (AdjustedImageArrayRotationAnimation__init_6 ⟨this, (Jm_getImageArray_0 ⟨l_anyType⟩), (Jm_getAngleInfoP_0 ⟨l_anyType⟩), (Jm_getTotalAngle_0 ⟨l_anyType⟩), (Jm_getDx_0 ⟨l_anyType⟩), (Jm_getDy_0 ⟨l_anyType⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationAnimationCacheable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimationCacheable__new_2 ← {𝕊 ⟨p_anyType, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayRotationAnimationCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable⟩)
    (ImageArrayRotationAnimationCacheable__init_2 ⟨this, p_anyType, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationAnimationCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}
ImageArrayRotationAnimationCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}

