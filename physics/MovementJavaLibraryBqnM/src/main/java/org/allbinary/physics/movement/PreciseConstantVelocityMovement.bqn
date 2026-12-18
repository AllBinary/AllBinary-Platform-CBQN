# Generated Code Do Not Modify
# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
preciseConstantVelocityMovement__sinit ← 0
PreciseConstantVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (preciseConstantVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    preciseConstantVelocityMovement__sinit ↩ 1
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreciseConstantVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PreciseConstantVelocityMovement__uset_factorValue ⟨this, (Jgetf_DEFAULT_SCALE_VALUE ⟨(ScaleFactorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreciseConstantVelocityMovement__init_2 ← {𝕊 ⟨this, p_basicDecimal, p_velocityProperties⟩:
  l_basicDecimal ← 0
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_basicDecimal ↩ p_basicDecimal
    l_velocityProperties ↩ p_velocityProperties
    (BasicConstantVelocityMovement__init_2 ⟨this, l_basicDecimal, l_velocityProperties⟩)
    "jR" ! 0 = jexc
    (PreciseConstantVelocityMovement__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreciseConstantVelocityMovement__new_2 ← {𝕊 ⟨p_basicDecimal, p_velocityProperties⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreciseConstantVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement⟩)
    (PreciseConstantVelocityMovement__init_2 ⟨this, p_basicDecimal, p_velocityProperties⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int ← {𝕊 ⟨this, p_speedBasicDecimal, p_angle, p_otherAngle⟩:
  l_speedBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_speedBasicDecimal ↩ p_speedBasicDecimal
  l_angle ↩ p_angle
  l_otherAngle ↩ p_otherAngle
  0
}
PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  l_mathUtil ← 0
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_mathUtil ↩ (MathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreciseConstantVelocityMovement__uset_accumulatedX ⟨this, (Ji ⟨(Jladd ⟨(PreciseConstantVelocityMovement__uget_accumulatedX ⟨this⟩), (Jm_getUnscaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PreciseConstantVelocityMovement__uset_accumulatedY ⟨this, (Ji ⟨(Jladd ⟨(PreciseConstantVelocityMovement__uget_accumulatedY ⟨this⟩), (Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PreciseConstantVelocityMovement__uset_accumulatedZ ⟨this, (Ji ⟨(Jladd ⟨(PreciseConstantVelocityMovement__uget_accumulatedZ ⟨this⟩), (Jm_getUnscaled_0 ⟨(Jm_getVelocityZBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_moveDXYZ_3__hIII ⟨l_layer, (Jidiv ⟨(PreciseConstantVelocityMovement__uget_accumulatedX ⟨this⟩), (PreciseConstantVelocityMovement__uget_factorValue ⟨this⟩)⟩), (Jidiv ⟨(PreciseConstantVelocityMovement__uget_accumulatedY ⟨this⟩), (PreciseConstantVelocityMovement__uget_factorValue ⟨this⟩)⟩), (Jidiv ⟨(PreciseConstantVelocityMovement__uget_accumulatedZ ⟨this⟩), (PreciseConstantVelocityMovement__uget_factorValue ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PreciseConstantVelocityMovement__uset_accumulatedX ⟨this, 0⟩)
    }⍟(>´ ⟨(Jm_abs_1__hI ⟨l_mathUtil, (PreciseConstantVelocityMovement__uget_accumulatedX ⟨this⟩)⟩), (PreciseConstantVelocityMovement__uget_factorValue ⟨this⟩)⟩) @
    {𝕤
      (PreciseConstantVelocityMovement__uset_accumulatedY ⟨this, 0⟩)
    }⍟(>´ ⟨(Jm_abs_1__hI ⟨l_mathUtil, (PreciseConstantVelocityMovement__uget_accumulatedY ⟨this⟩)⟩), (PreciseConstantVelocityMovement__uget_factorValue ⟨this⟩)⟩) @
    {𝕤
      (PreciseConstantVelocityMovement__uset_accumulatedZ ⟨this, 0⟩)
    }⍟(>´ ⟨(Jm_abs_1__hI ⟨l_mathUtil, (PreciseConstantVelocityMovement__uget_accumulatedZ ⟨this⟩)⟩), (PreciseConstantVelocityMovement__uget_factorValue ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

