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
# jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
oscillateVelocityMovement__sinit ← 0
OscillateVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (oscillateVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    oscillateVelocityMovement__sinit ↩ 1
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OscillateVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  0
}
OscillateVelocityMovement__init_3 ← {𝕊 ⟨this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax⟩:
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
    (OscillateVelocityMovement__initFields ⟨this⟩)
    (OscillateVelocityMovement__uset_oscillateMin ⟨this, l_oscillateMin⟩)
    (OscillateVelocityMovement__uset_oscillateMax ⟨this, l_oscillateMax⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OscillateVelocityMovement__new_3 ← {𝕊 ⟨p_speedBasicDecimal, p_oscillateMin, p_oscillateMax⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OscillateVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement⟩)
    (OscillateVelocityMovement__init_3 ⟨this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ⟨this, l_layer⟩)
    "jR" ! 0 = jexc
    (<´ ⟨(OscillateVelocityMovement__uget_oscillate ⟨this⟩), (OscillateVelocityMovement__uget_oscillateMin ⟨this⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        (OscillateVelocityMovement__uset_oscillatePositive ⟨this, 0⟩)
      }⍟(>´ ⟨(OscillateVelocityMovement__uget_oscillate ⟨this⟩), (OscillateVelocityMovement__uget_oscillateMax ⟨this⟩)⟩) @
    }, {𝕤
      (OscillateVelocityMovement__uset_oscillatePositive ⟨this, 1⟩)
    }⟩ @
    (0 ≠ (OscillateVelocityMovement__uget_oscillatePositive ⟨this⟩)) ◶ ⟨{𝕤
      (OscillateVelocityMovement__uset_oscillate ⟨this, (Ji ⟨((OscillateVelocityMovement__uget_oscillate ⟨this⟩) - 1)⟩)⟩)
      (Jm_subtractint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨this⟩)⟩), 2000⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (OscillateVelocityMovement__uset_oscillate ⟨this, (Ji ⟨((OscillateVelocityMovement__uget_oscillate ⟨this⟩) + 1)⟩)⟩)
      (Jm_addint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨this⟩)⟩), 2000⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

