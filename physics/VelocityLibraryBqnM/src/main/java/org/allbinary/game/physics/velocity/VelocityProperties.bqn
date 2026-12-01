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
# jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
# jfield VelocityProperties maxForwardVelocity maxReverseVelocity
velocityProperties__sinit ← 0
velocityProperties__sv_NULL_VELOCITY_PROPERTIES ← 0
VelocityProperties__sget_NULL_VELOCITY_PROPERTIES ← {𝕊 ⟨⟩:
  (VelocityProperties__clinit ⟨⟩)
  velocityProperties__sv_NULL_VELOCITY_PROPERTIES
}
VelocityProperties__sset_NULL_VELOCITY_PROPERTIES ← {𝕊 ⟨v⟩:
  (VelocityProperties__clinit ⟨⟩)
  velocityProperties__sv_NULL_VELOCITY_PROPERTIES ↩ v
  v
}
VelocityProperties__clinit ← {𝕊 ⟨⟩:
  (velocityProperties__sinit ≠ 0) ◶ ⟨{𝕤
    velocityProperties__sinit ↩ 1
    (BasicVelocityProperties__clinit ⟨⟩)
    velocityProperties__sv_NULL_VELOCITY_PROPERTIES ↩ (VelocityProperties__new_2 ⟨0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VelocityProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
VelocityProperties__init_2 ← {𝕊 ⟨this, p_maxForwardVelocity, p_maxReverseVelocity⟩:
  l_maxForwardVelocity ← 0
  l_maxReverseVelocity ← 0
  jrval ← 0
  {𝕤
    l_maxForwardVelocity ↩ p_maxForwardVelocity
    l_maxReverseVelocity ↩ p_maxReverseVelocity
    (BasicVelocityProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VelocityProperties__initFields ⟨this⟩)
    (Jm_setMaxForwardVelocity_1__hI ⟨this, l_maxForwardVelocity⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxReverseVelocity_1__hI ⟨this, l_maxReverseVelocity⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__new_2 ← {𝕊 ⟨p_maxForwardVelocity, p_maxReverseVelocity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VelocityProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VelocityProperties, jsize_VelocityProperties⟩)
    (VelocityProperties__init_2 ⟨this, p_maxForwardVelocity, p_maxReverseVelocity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_getMaxForwardVelocity_0 ← {𝕊 ⟨this⟩:
  (VelocityProperties__uget_maxForwardVelocity ⟨this⟩)
}
VelocityProperties__m_setMaxForwardVelocity_1__pI ← {𝕊 ⟨this, p_maxForwardVelocity⟩:
  l_maxForwardVelocity ← 0
  l_maxForwardVelocity ↩ p_maxForwardVelocity
  (VelocityProperties__uset_maxForwardVelocity ⟨this, l_maxForwardVelocity⟩)
  0
}
VelocityProperties__m_getMaxReverseVelocity_0 ← {𝕊 ⟨this⟩:
  (VelocityProperties__uget_maxReverseVelocity ⟨this⟩)
}
VelocityProperties__m_setMaxReverseVelocity_1__pI ← {𝕊 ⟨this, p_maxReverseVelocity⟩:
  l_maxReverseVelocity ← 0
  l_maxReverseVelocity ↩ p_maxReverseVelocity
  (VelocityProperties__uset_maxReverseVelocity ⟨this, l_maxReverseVelocity⟩)
  0
}
VelocityProperties__m_limitMaxXYForwardVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxXYVelocity_1__hI ⟨this, (Jm_getMaxForwardVelocity_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxXYReverseVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxXYVelocity_1__hI ⟨this, (Jm_getMaxReverseVelocity_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxYForwardVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxYVelocity_1__hI ⟨this, (Jm_getMaxForwardVelocity_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxYReverseVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxYVelocity_1__hI ⟨this, (Jm_getMaxReverseVelocity_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxXForwardVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxXVelocity_1__hI ⟨this, (Jm_getMaxForwardVelocity_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxXReverseVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxXVelocity_1__hI ⟨this, (Jm_getMaxReverseVelocity_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_isOverXYMaxForwardVelocity_0 ← {𝕊 ⟨this⟩:
  (Jm_isOverXYMaxVelocity_1__hI ⟨this, (Jm_getMaxForwardVelocity_0 ⟨this⟩)⟩)
}
VelocityProperties__m_isOverXYMaxReverseVelocity_0 ← {𝕊 ⟨this⟩:
  (Jm_isOverXYMaxVelocity_1__hI ⟨this, (Jm_getMaxReverseVelocity_0 ⟨this⟩)⟩)
}
VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_limitMaxXYForwardVelocity_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_limitMaxXYReverseVelocity_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxXYVelocity_1__pI ← {𝕊 ⟨this, p_maxVelocity⟩:
  l_maxVelocity ← 0
  jrval ← 0
  {𝕤
    l_maxVelocity ↩ p_maxVelocity
    (Jm_limitMaxXVelocity_1__hI ⟨this, l_maxVelocity⟩)
    "jR" ! 0 = jexc
    (Jm_limitMaxYVelocity_1__hI ⟨this, l_maxVelocity⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxPositiveYVelocity_1__pI ← {𝕊 ⟨this, p_maxVelocity⟩:
  l_maxVelocity ← 0
  jrval ← 0
  {𝕤
    l_maxVelocity ↩ p_maxVelocity
    {𝕤
      (Jm_setint_1__hI ⟨(VelocityProperties__uget_velocityYBasicDecimal ⟨this⟩), l_maxVelocity⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩), l_maxVelocity⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxNegativeYVelocity_1__pI ← {𝕊 ⟨this, p_maxVelocity⟩:
  l_maxVelocity ← 0
  jrval ← 0
  {𝕤
    l_maxVelocity ↩ p_maxVelocity
    {𝕤
      (Jm_setint_1__hI ⟨(VelocityProperties__uget_velocityYBasicDecimal ⟨this⟩), (Ji ⟨(0 - l_maxVelocity)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩), (Ji ⟨(0 - l_maxVelocity)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxYVelocity_1__pI ← {𝕊 ⟨this, p_maxVelocity⟩:
  l_maxVelocity ← 0
  jrval ← 0
  {𝕤
    l_maxVelocity ↩ p_maxVelocity
    (Jm_limitMaxPositiveYVelocity_1__hI ⟨this, l_maxVelocity⟩)
    "jR" ! 0 = jexc
    (Jm_limitMaxNegativeYVelocity_1__hI ⟨this, l_maxVelocity⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_limitMaxXVelocity_1__pI ← {𝕊 ⟨this, p_maxVelocity⟩:
  l_maxVelocity ← 0
  jrval ← 0
  {𝕤
    l_maxVelocity ↩ p_maxVelocity
    {𝕤
      (Jm_setint_1__hI ⟨(VelocityProperties__uget_velocityXBasicDecimal ⟨this⟩), l_maxVelocity⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩), l_maxVelocity⟩) @
    {𝕤
      (Jm_setint_1__hI ⟨(VelocityProperties__uget_velocityXBasicDecimal ⟨this⟩), (Ji ⟨(0 - l_maxVelocity)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩), (Ji ⟨(0 - l_maxVelocity)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_isOverXYMaxVelocity_1__pI ← {𝕊 ⟨this, p_maxVelocity⟩:
  l_maxVelocity ← 0
  l_maxVelocity ↩ p_maxVelocity
  (>´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩), l_maxVelocity⟩) ◶ ⟨{𝕤
    (<´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityXBasicDecimal ⟨this⟩)⟩), (Ji ⟨(0 - l_maxVelocity)⟩)⟩) ◶ ⟨{𝕤
      (>´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩), l_maxVelocity⟩) ◶ ⟨{𝕤
        (<´ ⟨(Jm_getUnscaled_0 ⟨(VelocityProperties__uget_velocityYBasicDecimal ⟨this⟩)⟩), (Ji ⟨(0 - l_maxVelocity)⟩)⟩) ◶ ⟨{𝕤
          0
        }, {𝕤
          1
        }⟩ @
      }, {𝕤
        1
      }⟩ @
    }, {𝕤
      1
    }⟩ @
  }, {𝕤
    1
  }⟩ @
}
VelocityProperties__m_setVelocityi_3__pLII ← {𝕊 ⟨this, p_magnitude, p_angle, p_otherAngle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (BasicVelocityProperties__m_setVelocityi_3__hLII ⟨this, l_magnitude, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    (Jm_limitXYToForwardAndReverseMaxVelocity_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityProperties__m_addVelocityi_3__pLII ← {𝕊 ⟨this, p_magnitude, p_angle, p_otherAngle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_magnitude ↩ p_magnitude
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (BasicVelocityProperties__m_addVelocityi_3__hLII ⟨this, l_magnitude, l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    (Jm_limitXYToForwardAndReverseMaxVelocity_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

