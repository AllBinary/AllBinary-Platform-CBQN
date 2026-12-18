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
# jpackage org.allbinary.animation
# jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
nullSpecialAnimationFactory__sinit ← 0
nullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY ← 0
NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY ← {𝕊 ⟨⟩:
  (NullSpecialAnimationFactory__clinit ⟨⟩)
  nullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
}
NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY ← {𝕊 ⟨v⟩:
  (NullSpecialAnimationFactory__clinit ⟨⟩)
  nullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY ↩ v
  v
}
NullSpecialAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (nullSpecialAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullSpecialAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY ↩ (NullSpecialAnimationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullSpecialAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NullSpecialAnimationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullSpecialAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullSpecialAnimationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullSpecialAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory⟩)
    (NullSpecialAnimationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullSpecialAnimationFactory__s_getFactoryInstance_0 ← {𝕊 ⟨⟩:
  (NullSpecialAnimationFactory__clinit ⟨⟩)
  (NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY ⟨⟩)
}
NullSpecialAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (SpecialAnimation__s_getInstance_0 ⟨⟩)
}
NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (SpecialAnimation__s_getInstance_0 ⟨⟩)
}
NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

