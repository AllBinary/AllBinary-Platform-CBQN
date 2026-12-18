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
# jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
nullAnimationFactory__sinit ← 0
nullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY ← 0
NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ← {𝕊 ⟨⟩:
  (NullAnimationFactory__clinit ⟨⟩)
  nullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
}
NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY ← {𝕊 ⟨v⟩:
  (NullAnimationFactory__clinit ⟨⟩)
  nullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY ↩ v
  v
}
nullAnimationFactory__sv_NULL_ANIMATION_FACTORY ← 0
NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ← {𝕊 ⟨⟩:
  (NullAnimationFactory__clinit ⟨⟩)
  nullAnimationFactory__sv_NULL_ANIMATION_FACTORY
}
NullAnimationFactory__sset_NULL_ANIMATION_FACTORY ← {𝕊 ⟨v⟩:
  (NullAnimationFactory__clinit ⟨⟩)
  nullAnimationFactory__sv_NULL_ANIMATION_FACTORY ↩ v
  v
}
NullAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (nullAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY ↩ (NullAnimationFactory__new_0 ⟨⟩)
    nullAnimationFactory__sv_NULL_ANIMATION_FACTORY ↩ (NullAnimationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullAnimationFactory__uset_NULL_ANIMATION ⟨this, (NullAnimationFactory_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (NullAnimationFactory__uset_EMPTY_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAnimationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullAnimationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAnimationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullAnimationFactory, jsize_NullAnimationFactory⟩)
    (NullAnimationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAnimationFactory__s_getFactoryInstance_0 ← {𝕊 ⟨⟩:
  (NullAnimationFactory__clinit ⟨⟩)
  (NullAnimationFactory__sget_NULL_ANIMATION_FACTORY ⟨⟩)
}
NullAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (NullAnimationFactory__uget_NULL_ANIMATION ⟨this⟩)
}
NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (NullAnimationFactory__uget_NULL_ANIMATION ⟨this⟩)
}
NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}
# jclass NullAnimationFactory_1 extends Animation
# jfield NullAnimationFactory_1 jouter
# jouter NullAnimationFactory_1 NullAnimationFactory
NullAnimationFactory_1__clinit ← {𝕊 ⟨⟩:
  0
}
NullAnimationFactory_1__initFields ← {𝕊 ⟨this⟩:
  0
}
NullAnimationFactory_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1⟩)
    (NullAnimationFactory_1__uset_jouter ⟨this, p_jouter⟩)
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullAnimationFactory_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}

