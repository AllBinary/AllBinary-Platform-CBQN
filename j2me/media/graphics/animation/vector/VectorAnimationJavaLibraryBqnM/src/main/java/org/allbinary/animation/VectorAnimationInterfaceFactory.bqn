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
# jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
vectorAnimationInterfaceFactory__sinit ← 0
VectorAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (vectorAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    vectorAnimationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorAnimationInterfaceFactory__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationInterfaceFactory__init_3 ← {𝕊 ⟨this, p_currentPoints, p_basicColor, p_animationBehaviorFactory⟩:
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
    (VectorAnimationInterfaceFactory__initFields ⟨this⟩)
    (VectorAnimationInterfaceFactory__uset_currentPoints ⟨this, l_currentPoints⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (VectorAnimationInterfaceFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationInterfaceFactory__new_3 ← {𝕊 ⟨p_currentPoints, p_basicColor, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory⟩)
    (VectorAnimationInterfaceFactory__init_3 ⟨this, p_currentPoints, p_basicColor, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorAnimationInterfaceFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (VectorAnimation__new_3 ⟨(VectorAnimationInterfaceFactory__uget_currentPoints ⟨this⟩), (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
}
VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (VectorAnimationInterfaceFactory__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
VectorAnimationInterfaceFactory__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (VectorAnimationInterfaceFactory__uget_basicColor ⟨this⟩)
}
VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

