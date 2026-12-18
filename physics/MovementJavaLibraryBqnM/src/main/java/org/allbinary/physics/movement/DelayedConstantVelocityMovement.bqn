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
# jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield DelayedConstantVelocityMovement timeDelayHelper
delayedConstantVelocityMovement__sinit ← 0
DelayedConstantVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (delayedConstantVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    delayedConstantVelocityMovement__sinit ↩ 1
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DelayedConstantVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DelayedConstantVelocityMovement__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨60⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DelayedConstantVelocityMovement__init_2 ← {𝕊 ⟨this, p_basicDecimal, p_velocityProperties⟩:
  l_basicDecimal ← 0
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_basicDecimal ↩ p_basicDecimal
    l_velocityProperties ↩ p_velocityProperties
    (BasicConstantVelocityMovement__init_2 ⟨this, l_basicDecimal, l_velocityProperties⟩)
    "jR" ! 0 = jexc
    (DelayedConstantVelocityMovement__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DelayedConstantVelocityMovement__new_2 ← {𝕊 ⟨p_basicDecimal, p_velocityProperties⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DelayedConstantVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement⟩)
    (DelayedConstantVelocityMovement__init_2 ⟨this, p_basicDecimal, p_velocityProperties⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int ← {𝕊 ⟨this, p_speedBasicDecimal, p_angle, p_otherAngle⟩:
  l_speedBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_speedBasicDecimal ↩ p_speedBasicDecimal
  l_angle ↩ p_angle
  l_otherAngle ↩ p_otherAngle
  0
}
DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    {𝕤
      (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ⟨this, l_layer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(DelayedConstantVelocityMovement__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

