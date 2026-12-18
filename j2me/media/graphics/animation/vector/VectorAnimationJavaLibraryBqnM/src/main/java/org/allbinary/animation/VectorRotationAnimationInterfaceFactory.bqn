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
# jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
vectorRotationAnimationInterfaceFactory__sinit ← 0
VectorRotationAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (vectorRotationAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    vectorRotationAnimationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorRotationAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorRotationAnimationInterfaceFactory__uset_currentPoints ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VectorRotationAnimationInterfaceFactory__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimationInterfaceFactory__init_3 ← {𝕊 ⟨this, p_currentPoints, p_basicColor, p_animationBehaviorFactory⟩:
  l_currentPoints ← 0
  l_basicColor ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_currentPoints ↩ p_currentPoints
    l_basicColor ↩ p_basicColor
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorRotationAnimationInterfaceFactory__initFields ⟨this⟩)
    (VectorRotationAnimationInterfaceFactory__uset_currentPoints ⟨this, l_currentPoints⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimationInterfaceFactory__new_3 ← {𝕊 ⟨p_currentPoints, p_basicColor, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorRotationAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory⟩)
    (VectorRotationAnimationInterfaceFactory__init_3 ⟨this, p_currentPoints, p_basicColor, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (VectorRotationAnimation__new_3 ⟨(VectorRotationAnimationInterfaceFactory__uget_currentPoints ⟨this⟩), (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}
VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (VectorRotationAnimationInterfaceFactory__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (VectorRotationAnimationInterfaceFactory__uget_basicColor ⟨this⟩)
}
VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

