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
# jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
independentVectorExplosionRotationAnimationFactory__sinit ← 0
IndependentVectorExplosionRotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (independentVectorExplosionRotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    independentVectorExplosionRotationAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IndependentVectorExplosionRotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IndependentVectorExplosionRotationAnimationFactory__uset_framePoints ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator ⟨this, (VectorExplosionGenerator__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndependentVectorExplosionRotationAnimationFactory__init_3 ← {𝕊 ⟨this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface⟩:
  l_vectorInfo ← 0
  l_basicColor ← 0
  l_vectorAnimationFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_vectorInfo ↩ p_vectorInfo
    l_basicColor ↩ p_basicColor
    l_vectorAnimationFactoryInterface ↩ p_vectorAnimationFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IndependentVectorExplosionRotationAnimationFactory__initFields ⟨this⟩)
    (IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo ⟨this, l_vectorInfo⟩)
    (IndependentVectorExplosionRotationAnimationFactory__uset_basicColor ⟨this, l_basicColor⟩)
    (IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface ⟨this, l_vectorAnimationFactoryInterface⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndependentVectorExplosionRotationAnimationFactory__new_3 ← {𝕊 ⟨p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IndependentVectorExplosionRotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory⟩)
    (IndependentVectorExplosionRotationAnimationFactory__init_3 ⟨this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndependentVectorExplosionRotationAnimationFactory__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IndependentVectorExplosionRotationAnimationFactory__uset_framePoints ⟨this, (Jm_getInstance_1__hO ⟨(VectorRotationGenerator__s_getInstance_0 ⟨⟩), (IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_frame ← 0
  l_rotationAnimationInterface ← 0
  l_points ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_frame ↩ 0
    {𝕤
      l_rotationAnimationInterface ↩ l_animationInterface
      l_frame ↩ (Jm_getFrame_0 ⟨l_rotationAnimationInterface⟩)
      "jR" ! 0 = jexc
    }⍟(l_animationInterface ≠ 0) @
    l_points ↩ (Jm_getInstance_3__hAIU ⟨(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator ⟨this⟩), (Jr_aget ⟨(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints ⟨this⟩), l_frame⟩), 6, (Jgetf_ROTATION ⟨(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getInstance_2__hAO ⟨(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface ⟨this⟩), l_points, (IndependentVectorExplosionRotationAnimationFactory__uget_basicColor ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

