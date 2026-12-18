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
# jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
xYOscillateVelocityMovement__sinit ← 0
XYOscillateVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (xYOscillateVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    xYOscillateVelocityMovement__sinit ↩ 1
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XYOscillateVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  0
}
XYOscillateVelocityMovement__init_3 ← {𝕊 ⟨this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax⟩:
  l_speedBasicDecimal ← 0
  l_oscillateMin ← 0
  l_oscillateMax ← 0
  jrval ← 0
  {𝕤
    l_speedBasicDecimal ↩ p_speedBasicDecimal
    l_oscillateMin ↩ p_oscillateMin
    l_oscillateMax ↩ p_oscillateMax
    (BasicConstantVelocityMovement__init_2 ⟨this, l_speedBasicDecimal, (VelocityProperties__new_2 ⟨(Ji ⟨(Jm_getUnscaled_0 ⟨l_speedBasicDecimal⟩)⟩), (Ji ⟨(Jm_getUnscaled_0 ⟨l_speedBasicDecimal⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XYOscillateVelocityMovement__initFields ⟨this⟩)
    (XYOscillateVelocityMovement__uset_oscillateMin ⟨this, l_oscillateMin⟩)
    (XYOscillateVelocityMovement__uset_oscillateMax ⟨this, l_oscillateMax⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XYOscillateVelocityMovement__new_3 ← {𝕊 ⟨p_speedBasicDecimal, p_oscillateMin, p_oscillateMax⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XYOscillateVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement⟩)
    (XYOscillateVelocityMovement__init_3 ⟨this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ⟨this, l_layer⟩)
    "jR" ! 0 = jexc
    (<´ ⟨(XYOscillateVelocityMovement__uget_oscillate ⟨this⟩), (XYOscillateVelocityMovement__uget_oscillateMin ⟨this⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (XYOscillateVelocityMovement__uset_oscillatePositive ⟨this, 0⟩)
        (Jm_subtractint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨this⟩)⟩), 3000⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(XYOscillateVelocityMovement__uget_oscillate ⟨this⟩), (XYOscillateVelocityMovement__uget_oscillateMax ⟨this⟩)⟩) @
    }, {𝕤
      (XYOscillateVelocityMovement__uset_oscillatePositive ⟨this, 1⟩)
      (Jm_addint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨this⟩)⟩), 3000⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (0 ≠ (XYOscillateVelocityMovement__uget_oscillatePositive ⟨this⟩)) ◶ ⟨{𝕤
      (XYOscillateVelocityMovement__uset_oscillate ⟨this, (Ji ⟨((XYOscillateVelocityMovement__uget_oscillate ⟨this⟩) - 1)⟩)⟩)
      (Jm_subtractint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨this⟩)⟩), 5000⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (XYOscillateVelocityMovement__uset_oscillate ⟨this, (Ji ⟨((XYOscillateVelocityMovement__uget_oscillate ⟨this⟩) + 1)⟩)⟩)
      (Jm_addint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨this⟩)⟩), 5000⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

