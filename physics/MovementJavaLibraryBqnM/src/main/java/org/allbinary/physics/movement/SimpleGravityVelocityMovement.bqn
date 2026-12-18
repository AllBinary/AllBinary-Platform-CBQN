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
# jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
# jfield SimpleGravityVelocityMovement gravityUtil
simpleGravityVelocityMovement__sinit ← 0
SimpleGravityVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (simpleGravityVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    simpleGravityVelocityMovement__sinit ↩ 1
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleGravityVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SimpleGravityVelocityMovement__uset_gravityUtil ⟨this, (GravityUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGravityVelocityMovement__init_1 ← {𝕊 ⟨this, p_speedBasicDecimal⟩:
  l_speedBasicDecimal ← 0
  jrval ← 0
  {𝕤
    l_speedBasicDecimal ↩ p_speedBasicDecimal
    (BasicConstantVelocityMovement__init_2 ⟨this, l_speedBasicDecimal, (VelocityProperties__new_2 ⟨(Ji ⟨(Jm_getUnscaled_0 ⟨l_speedBasicDecimal⟩)⟩), (Ji ⟨(Jm_getUnscaled_0 ⟨l_speedBasicDecimal⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleGravityVelocityMovement__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGravityVelocityMovement__new_1 ← {𝕊 ⟨p_speedBasicDecimal⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleGravityVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement⟩)
    (SimpleGravityVelocityMovement__init_1 ⟨this, p_speedBasicDecimal⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    (Jm_process_2__hUI ⟨(SimpleGravityVelocityMovement__uget_gravityUtil ⟨this⟩), (Jm_getVelocityProperties_0 ⟨this⟩), (Jgetf_GAME_GRAVITY_VELOCITY ⟨(SimpleGravityVelocityMovement__uget_gravityUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ⟨this, l_layer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

