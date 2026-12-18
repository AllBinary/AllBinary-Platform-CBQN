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
# jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
nullRotationAnimationFactory__sinit ← 0
nullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY ← 0
NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ← {𝕊 ⟨⟩:
  (NullRotationAnimationFactory__clinit ⟨⟩)
  nullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
}
NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY ← {𝕊 ⟨v⟩:
  (NullRotationAnimationFactory__clinit ⟨⟩)
  nullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY ↩ v
  v
}
NullRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (nullRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullRotationAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY ↩ (NullRotationAnimationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (NullRotationAnimationFactory__uset_NULL_ANIMATION ⟨this, (NullRotationAnimation2__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRotationAnimationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRotationAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRotationAnimationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory⟩)
    (NullRotationAnimationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRotationAnimationFactory__s_getFactoryInstance_0 ← {𝕊 ⟨⟩:
  (NullRotationAnimationFactory__clinit ⟨⟩)
  (NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ⟨⟩)
}
NullRotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (NullRotationAnimationFactory__uget_NULL_ANIMATION ⟨this⟩)
}
NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (NullRotationAnimationFactory__uget_NULL_ANIMATION ⟨this⟩)
}
NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

