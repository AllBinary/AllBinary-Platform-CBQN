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
# jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
vectorExplosionAnimationFactory__sinit ← 0
VectorExplosionAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (vectorExplosionAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    vectorExplosionAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorExplosionAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorExplosionAnimationFactory__uset_vectorExplosionGenerator ⟨this, (VectorExplosionGenerator__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (VectorExplosionAnimationFactory__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionAnimationFactory__init_2 ← {𝕊 ⟨this, p_basicColor, p_animationBehaviorFactory⟩:
  l_basicColor ← 0
  l_animationBehaviorFactory ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_animationBehaviorFactory ↩ p_animationBehaviorFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorExplosionAnimationFactory__initFields ⟨this⟩)
    (VectorExplosionAnimationFactory__uset_animationBehaviorFactory ⟨this, l_animationBehaviorFactory⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionAnimationFactory__new_2 ← {𝕊 ⟨p_basicColor, p_animationBehaviorFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorExplosionAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory⟩)
    (VectorExplosionAnimationFactory__init_2 ⟨this, p_basicColor, p_animationBehaviorFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_vectorRotationAnimationInterface ← 0
  l_frame ← 0
  l_framePoints ← 0
  l_points ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_vectorRotationAnimationInterface ↩ l_animationInterface
    l_frame ↩ (Jm_getFrame_0 ⟨l_vectorRotationAnimationInterface⟩)
    "jR" ! 0 = jexc
    l_framePoints ↩ (Jm_getPoints_1__hI ⟨l_vectorRotationAnimationInterface, l_frame⟩)
    "jR" ! 0 = jexc
    l_points ↩ (Jm_getInstance_3__hAIU ⟨(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator ⟨this⟩), l_framePoints, 6, (Jgetf_ROTATION ⟨(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VectorRotationAnimation__new_3 ⟨l_points, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getOrCreateInstance_0 ⟨(VectorExplosionAnimationFactory__uget_animationBehaviorFactory ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (VectorExplosionAnimationFactory__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
VectorExplosionAnimationFactory__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (VectorExplosionAnimationFactory__uget_basicColor ⟨this⟩)
}

