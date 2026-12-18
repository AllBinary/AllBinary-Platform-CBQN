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
# jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield RotationAnimationFactory totalAngle angleIncrement
rotationAnimationFactory__sinit ← 0
RotationAnimationFactory__clinit ← {𝕊 ⟨⟩:
  (rotationAnimationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    rotationAnimationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RotationAnimationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationAnimationFactory__s_createFactory_0 ← {𝕊 ⟨⟩:
  l_totalAngle ← 0
  jrval ← 0
  {𝕤
    (RotationAnimationFactory__clinit ⟨⟩)
    l_totalAngle ↩ (Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationAnimationFactory__new_2 ⟨l_totalAngle, (Jr_i16 ⟨(Jidiv ⟨l_totalAngle, (Jm_getGameControlFidelity_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimationFactory__init_2 ← {𝕊 ⟨this, p_totalAngle, p_angleIncrement⟩:
  l_totalAngle ← 0
  l_angleIncrement ← 0
  jrval ← 0
  {𝕤
    l_totalAngle ↩ p_totalAngle
    l_angleIncrement ↩ p_angleIncrement
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationAnimationFactory__initFields ⟨this⟩)
    (RotationAnimationFactory__uset_totalAngle ⟨this, l_totalAngle⟩)
    (RotationAnimationFactory__uset_angleIncrement ⟨this, l_angleIncrement⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimationFactory__new_2 ← {𝕊 ⟨p_totalAngle, p_angleIncrement⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RotationAnimationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RotationAnimationFactory, jsize_RotationAnimationFactory⟩)
    (RotationAnimationFactory__init_2 ⟨this, p_totalAngle, p_angleIncrement⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationAnimationFactory__m_getInstance_1__pI ← {𝕊 ⟨this, p_instanceId⟩:
  l_instanceId ← 0
  l_instanceId ↩ p_instanceId
  (NullRotationAnimation__s_createTotalAngle_3__hUIU ⟨(AngleInfo__s_getInstance_1__hI ⟨(RotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (RotationAnimationFactory__uget_totalAngle ⟨this⟩), (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)
}
RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (NullRotationAnimation__s_createTotalAngle_3__hUIU ⟨(AngleInfo__s_getInstance_1__hI ⟨(RotationAnimationFactory__uget_angleIncrement ⟨this⟩)⟩), (RotationAnimationFactory__uget_totalAngle ⟨this⟩), (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)
}
RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ← {𝕊 ⟨this, p_scaleProperties⟩:
  l_scaleProperties ← 0
  l_scaleProperties ↩ p_scaleProperties
  0
}

