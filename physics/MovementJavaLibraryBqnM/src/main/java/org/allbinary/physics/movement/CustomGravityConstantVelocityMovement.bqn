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
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
customGravityConstantVelocityMovement__sinit ← 0
CustomGravityConstantVelocityMovement__clinit ← {𝕊 ⟨⟩:
  (customGravityConstantVelocityMovement__sinit ≠ 0) ◶ ⟨{𝕤
    customGravityConstantVelocityMovement__sinit ↩ 1
    (BasicConstantVelocityMovement__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomGravityConstantVelocityMovement__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomGravityConstantVelocityMovement__uset_gravityUtil ⟨this, (GravityUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomGravityConstantVelocityMovement__init_2 ← {𝕊 ⟨this, p_speedBasicDecimal, p_customGravity⟩:
  l_speedBasicDecimal ← 0
  l_customGravity ← 0
  jrval ← 0
  {𝕤
    l_speedBasicDecimal ↩ p_speedBasicDecimal
    l_customGravity ↩ p_customGravity
    (BasicConstantVelocityMovement__init_2 ⟨this, l_speedBasicDecimal, (VelocityProperties__new_2 ⟨(Ji ⟨(Jm_getUnscaled_0 ⟨l_speedBasicDecimal⟩)⟩), (Ji ⟨(Jm_getUnscaled_0 ⟨l_speedBasicDecimal⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CustomGravityConstantVelocityMovement__initFields ⟨this⟩)
    (CustomGravityConstantVelocityMovement__uset_customGravity ⟨this, l_customGravity⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomGravityConstantVelocityMovement__new_2 ← {𝕊 ⟨p_speedBasicDecimal, p_customGravity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomGravityConstantVelocityMovement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement⟩)
    (CustomGravityConstantVelocityMovement__init_2 ⟨this, p_speedBasicDecimal, p_customGravity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ⟨this, l_layer⟩)
    "jR" ! 0 = jexc
    (Jm_process_2__hUI ⟨(CustomGravityConstantVelocityMovement__uget_gravityUtil ⟨this⟩), (Jm_getVelocityProperties_0 ⟨this⟩), (CustomGravityConstantVelocityMovement__uget_customGravity ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_limitMaxYForwardVelocity_0 ⟨l_velocityProperties⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

