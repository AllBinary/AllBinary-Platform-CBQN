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
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
constantVelocityNotifyViewChangeMovement__sinit ← 0
ConstantVelocityNotifyViewChangeMovement__clinit ← {𝕊 ⟨⟩:
  (constantVelocityNotifyViewChangeMovement__sinit ≠ 0) ◶ ⟨{𝕤
    constantVelocityNotifyViewChangeMovement__sinit ↩ 1
    (Movement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ConstantVelocityNotifyViewChangeMovement__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil ⟨this, (AxisMathVectorUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstantVelocityNotifyViewChangeMovement__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Movement__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ConstantVelocityNotifyViewChangeMovement__initFields ⟨this⟩)
    (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal ⟨this, (BasicDecimal__sget_ZERO_BIGDECIMAL ⟨⟩)⟩)
    (ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties ⟨this, (BasicVelocityProperties__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstantVelocityNotifyViewChangeMovement__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConstantVelocityNotifyViewChangeMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement⟩)
    (ConstantVelocityNotifyViewChangeMovement__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int ← {𝕊 ⟨this, p_speedBasicDecimal, p_angle, p_otherAngle⟩:
  l_speedBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_angleFactory ← 0
  jrval ← 0
  {𝕤
    l_speedBasicDecimal ↩ p_speedBasicDecimal
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal ⟨this, l_speedBasicDecimal⟩)
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setVelocityWithBigDecimal_3__hOUU ⟨(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ⟨this⟩), l_speedBasicDecimal, (Jm_getAt_1__hI ⟨l_angleFactory, l_angle⟩), (Jm_getAt_1__hI ⟨l_angleFactory, l_otherAngle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int ← {𝕊 ⟨this, p_layer, p_radius, p_angle, p_otherAngle⟩:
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
    l_scaleFactorValue ↩ (Jm_getScaledFactorValue_0 ⟨(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_xVector ↩ (Ji ⟨(Jldiv ⟨(Jm_calculateX_2__hLI ⟨(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil ⟨this⟩), l_radius, l_angle⟩), l_scaleFactorValue⟩)⟩)
    "jR" ! 0 = jexc
    l_yVector ↩ (Ji ⟨(Jldiv ⟨(Jm_calculateY_2__hLI ⟨(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil ⟨this⟩), l_radius, l_angle⟩), l_scaleFactorValue⟩)⟩)
    "jR" ! 0 = jexc
    l_zVector ↩ (Ji ⟨(Jldiv ⟨(Jm_calculateZ_2__hLI ⟨(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil ⟨this⟩), l_radius, l_otherAngle⟩), l_scaleFactorValue⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_moveDXYZ_3__hIII ⟨l_layer, l_xVector, l_yVector, l_zVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_x ↩ (Jm_getScaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getScaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_z ↩ (Jm_getScaled_0 ⟨(Jm_getVelocityZBasicDecimalP_0 ⟨(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_moveDXYZ_3__hIII ⟨l_layer, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_onViewPositionChangeEvent_0 ⟨l_layer⟩)
      "jR" ! 0 = jexc
    }⍟(((l_x ≠ 0) ∨ (l_y ≠ 0)) ∨ (l_z ≠ 0)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstantVelocityNotifyViewChangeMovement__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_zero_0 ⟨(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

