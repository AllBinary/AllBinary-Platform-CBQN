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
# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
basicVelocityProperties__sinit ← 0
BasicVelocityProperties__clinit ← {𝕊 ⟨⟩:
  (basicVelocityProperties__sinit ≠ 0) ◶ ⟨{𝕤
    basicVelocityProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicVelocityProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicVelocityProperties__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicVelocityProperties__uset_axisMathVectorUtil ⟨this, (AxisMathVectorUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicVelocityProperties__uset_directionUtil ⟨this, (DirectionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicVelocityProperties__initFields ⟨this⟩)
    (BasicVelocityProperties__uset_velocityXBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicVelocityProperties__uset_velocityYBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicVelocityProperties__uset_velocityZBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicVelocityProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicVelocityProperties, jsize_BasicVelocityProperties⟩)
    (BasicVelocityProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_zero_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setint_1__hI ⟨(BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 ← {𝕊 ⟨this⟩:
  (BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)
}
BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 ← {𝕊 ⟨this⟩:
  (BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)
}
BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 ← {𝕊 ⟨this⟩:
  (BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩)
}
BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction ← {𝕊 ⟨this, p_magnitudeBasicDecimal, p_direction, p_otherDirection⟩:
  l_magnitudeBasicDecimal ← 0
  l_direction ← 0
  l_otherDirection ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitudeBasicDecimal ↩ p_magnitudeBasicDecimal
    l_direction ↩ p_direction
    l_otherDirection ↩ p_otherDirection
    l_angle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    l_otherAngle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_otherDirection⟩)
    "jR" ! 0 = jexc
    (Jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle ⟨this, l_magnitudeBasicDecimal, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction ← {𝕊 ⟨this, p_magnitude, p_direction, p_otherDirection⟩:
  l_magnitude ← 0
  l_direction ← 0
  l_otherDirection ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_direction ↩ p_direction
    l_otherDirection ↩ p_otherDirection
    l_angle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    l_otherAngle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_otherDirection⟩)
    "jR" ! 0 = jexc
    (Jm_setVelocity_3__hLOO__xlong_Angle_Angle ⟨this, l_magnitude, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction ← {𝕊 ⟨this, p_magnitudeBasicDecimal, p_direction, p_otherDirection⟩:
  l_magnitudeBasicDecimal ← 0
  l_direction ← 0
  l_otherDirection ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitudeBasicDecimal ↩ p_magnitudeBasicDecimal
    l_direction ↩ p_direction
    l_otherDirection ↩ p_otherDirection
    l_angle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    l_otherAngle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_otherDirection⟩)
    "jR" ! 0 = jexc
    (Jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle ⟨this, l_magnitudeBasicDecimal, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction ← {𝕊 ⟨this, p_magnitude, p_direction, p_otherDirection⟩:
  l_magnitude ← 0
  l_direction ← 0
  l_otherDirection ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_direction ↩ p_direction
    l_otherDirection ↩ p_otherDirection
    l_angle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    l_otherAngle ↩ (Jm_getAngle_1__hO__xDirection ⟨(BasicVelocityProperties__uget_directionUtil ⟨this⟩), l_otherDirection⟩)
    "jR" ! 0 = jexc
    (Jm_addVelocity_3__hLOO__xlong_Angle_Angle ⟨this, l_magnitude, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle ← {𝕊 ⟨this, p_magnitudeBasicDecimal, p_angle, p_otherAngle⟩:
  l_magnitudeBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_magnitude ← 0
  jrval ← 0
  {𝕤
    l_magnitudeBasicDecimal ↩ p_magnitudeBasicDecimal
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_magnitude ↩ (Jm_getUnscaled_0 ⟨l_magnitudeBasicDecimal⟩)
    "jR" ! 0 = jexc
    (Jm_setVelocity_3__hLOO__xlong_Angle_Angle ⟨this, l_magnitude, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle ← {𝕊 ⟨this, p_magnitudeBasicDecimal, p_angle, p_otherAngle⟩:
  l_magnitudeBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_magnitude ← 0
  jrval ← 0
  {𝕤
    l_magnitudeBasicDecimal ↩ p_magnitudeBasicDecimal
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_magnitude ↩ (Jm_getUnscaled_0 ⟨l_magnitudeBasicDecimal⟩)
    "jR" ! 0 = jexc
    (Jm_addVelocity_3__hLOO__xlong_Angle_Angle ⟨this, l_magnitude, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle ← {𝕊 ⟨this, p_magnitude, p_angle, p_otherAngle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (Jm_setVelocityi_3__hLII ⟨this, l_magnitude, (Jm_getValue_0 ⟨l_angle⟩), (Jm_getValue_0 ⟨l_otherAngle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle ← {𝕊 ⟨this, p_magnitude, p_angle, p_otherAngle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (Jm_addVelocityi_3__hLII ⟨this, l_magnitude, (Jm_getValue_0 ⟨l_angle⟩), (Jm_getValue_0 ⟨l_otherAngle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_setVelocityi_3__pLII ← {𝕊 ⟨this, p_magnitude, p_angle, p_otherAngle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_xVector ← 0
  l_yVector ← 0
  l_zVector ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_xVector ↩ (Jldiv ⟨(Jm_calculateX_2__hLI ⟨(BasicVelocityProperties__uget_axisMathVectorUtil ⟨this⟩), l_magnitude, l_angle⟩), (Jm_getScaledFactorValue_0 ⟨(BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yVector ↩ (Jldiv ⟨(Jm_calculateY_2__hLI ⟨(BasicVelocityProperties__uget_axisMathVectorUtil ⟨this⟩), l_magnitude, l_angle⟩), (Jm_getScaledFactorValue_0 ⟨(BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_zVector ↩ (Jldiv ⟨(Jm_calculateZ_2__hLI ⟨(BasicVelocityProperties__uget_axisMathVectorUtil ⟨this⟩), l_magnitude, l_otherAngle⟩), (Jm_getScaledFactorValue_0 ⟨(BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setlong_1__hL ⟨(BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩), l_xVector⟩)
    "jR" ! 0 = jexc
    (Jm_setlong_1__hL ⟨(BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩), l_yVector⟩)
    "jR" ! 0 = jexc
    (Jm_setlong_1__hL ⟨(BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩), l_zVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_addVelocityi_3__pLII ← {𝕊 ⟨this, p_magnitude, p_angle, p_otherAngle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_xVector ← 0
  l_yVector ← 0
  l_zVector ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_xVector ↩ (Jldiv ⟨(Jm_calculateX_2__hLI ⟨(BasicVelocityProperties__uget_axisMathVectorUtil ⟨this⟩), l_magnitude, l_angle⟩), (Jm_getScaledFactorValue_0 ⟨(BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yVector ↩ (Jldiv ⟨(Jm_calculateY_2__hLI ⟨(BasicVelocityProperties__uget_axisMathVectorUtil ⟨this⟩), l_magnitude, l_angle⟩), (Jm_getScaledFactorValue_0 ⟨(BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_zVector ↩ (Jldiv ⟨(Jm_calculateZ_2__hLI ⟨(BasicVelocityProperties__uget_axisMathVectorUtil ⟨this⟩), l_magnitude, l_otherAngle⟩), (Jm_getScaledFactorValue_0 ⟨(BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addlong_1__hL ⟨(BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩), l_xVector⟩)
    "jR" ! 0 = jexc
    (Jm_addlong_1__hL ⟨(BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩), l_yVector⟩)
    "jR" ! 0 = jexc
    (Jm_addlong_1__hL ⟨(BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩), l_zVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicVelocityProperties__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_positionStrings ← 0
  l_stringBuffer ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_positionStrings ↩ (PositionStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_53f9599af91b15a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_X_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (BasicVelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Y_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (BasicVelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Z_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (BasicVelocityProperties__uget_velocityZBasicDecimal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_53f9599af91b15a9", ⟨86, 101, 108, 111, 99, 105, 116, 121, 32⟩⟩

