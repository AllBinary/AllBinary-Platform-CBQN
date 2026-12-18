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
# jpackage org.allbinary.physics.movement
# jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
basicConstantVelocityMovement__sinit ← 0
BasicConstantVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (basicConstantVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    basicConstantVelocityMovement__sinit ↩ 1
    (Movement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicConstantVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicConstantVelocityMovement__uset_speedBasicDecimal ⟨this, (BasicDecimal__sget_ZERO_BIGDECIMAL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicConstantVelocityMovement__uset_axisMathVectorUtil ⟨this, (AxisMathVectorUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__init_2 ← {𝕊 ⟨this, p_basicDecimal, p_velocityProperties⟩:
  l_basicDecimal ← 0
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_basicDecimal ↩ p_basicDecimal
    l_velocityProperties ↩ p_velocityProperties
    (Movement__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicConstantVelocityMovement__initFields ⟨this⟩)
    (Jm_setSpeedBasicDecimal_1__hO__xBasicDecimal ⟨this, l_basicDecimal⟩)
    "jR" ! 0 = jexc
    (BasicConstantVelocityMovement__uset_velocityProperties ⟨this, l_velocityProperties⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__new_2 ← {𝕊 ⟨p_basicDecimal, p_velocityProperties⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement⟩)
    (BasicConstantVelocityMovement__init_2 ⟨this, p_basicDecimal, p_velocityProperties⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int ← {𝕊 ⟨this, p_speedBasicDecimal, p_angle, p_otherAngle⟩:
  l_speedBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_angleFactory ← 0
  jrval ← 0
  {𝕤
    l_speedBasicDecimal ↩ p_speedBasicDecimal
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (BasicConstantVelocityMovement__uset_speedBasicDecimal ⟨this, l_speedBasicDecimal⟩)
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setVelocityWithBigDecimal_3__hOUU ⟨(BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩), l_speedBasicDecimal, (Jm_getAt_1__hI ⟨l_angleFactory, l_angle⟩), (Jm_getAt_1__hI ⟨l_angleFactory, l_otherAngle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int ← {𝕊 ⟨this, p_layer, p_radius, p_angle, p_otherAngle⟩:
  l_layer ← 0
  l_radius ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_scaleFactorValue ← 0
  l_xVector ← 0
  l_yVector ← 0
  l_zVector ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_radius ↩ p_radius
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_scaleFactorValue ↩ (Jm_getScaledFactorValue_0 ⟨(BasicConstantVelocityMovement__uget_speedBasicDecimal ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_xVector ↩ (Ji ⟨(Jldiv ⟨(Jm_calculateX_2__hLI ⟨(BasicConstantVelocityMovement__uget_axisMathVectorUtil ⟨this⟩), l_radius, l_angle⟩), l_scaleFactorValue⟩)⟩)
    "jR" ! 0 = jexc
    l_yVector ↩ (Ji ⟨(Jldiv ⟨(Jm_calculateY_2__hLI ⟨(BasicConstantVelocityMovement__uget_axisMathVectorUtil ⟨this⟩), l_radius, l_angle⟩), l_scaleFactorValue⟩)⟩)
    "jR" ! 0 = jexc
    l_zVector ↩ (Ji ⟨(Jldiv ⟨(Jm_calculateZ_2__hLI ⟨(BasicConstantVelocityMovement__uget_axisMathVectorUtil ⟨this⟩), l_radius, l_otherAngle⟩), l_scaleFactorValue⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_moveDXYZ_3__hIII ⟨l_layer, l_xVector, l_yVector, l_zVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    (Jm_moveDXYZ_3__hIII ⟨l_layer, (Jm_getScaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩)⟩)⟩), (Jm_getScaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩)⟩)⟩), (Jm_getScaled_0 ⟨(Jm_getVelocityZBasicDecimalP_0 ⟨(BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩)⟩)
}
BasicConstantVelocityMovement__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_zero_0 ⟨(BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicConstantVelocityMovement__m_getVelocityProperties_0 ← {𝕊 ⟨this⟩:
  (BasicConstantVelocityMovement__uget_velocityProperties ⟨this⟩)
}
BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties ← {𝕊 ⟨this, p_velocityProperties⟩:
  l_velocityProperties ← 0
  l_velocityProperties ↩ p_velocityProperties
  (BasicConstantVelocityMovement__uset_velocityProperties ⟨this, l_velocityProperties⟩)
  0
}
BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_speedBasicDecimal⟩:
  l_speedBasicDecimal ← 0
  l_speedBasicDecimal ↩ p_speedBasicDecimal
  (BasicConstantVelocityMovement__uset_speedBasicDecimal ⟨this, l_speedBasicDecimal⟩)
  0
}
BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 ← {𝕊 ⟨this⟩:
  (BasicConstantVelocityMovement__uget_speedBasicDecimal ⟨this⟩)
}

