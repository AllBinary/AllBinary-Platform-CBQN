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
# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
frictionProperties__sinit ← 0
FrictionProperties__clinit ← {𝕊 ⟨⟩:
  (frictionProperties__sinit ≠ 0) ◶ ⟨{𝕤
    frictionProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FrictionProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
FrictionProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FrictionProperties__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrictionProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FrictionProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FrictionProperties, jsize_FrictionProperties⟩)
    (FrictionProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrictionProperties__m_friction_2__pOI__xVelocityProperties_int ← {𝕊 ⟨this, p_velocityProperties, p_nominator⟩:
  l_velocityProperties ← 0
  l_nominator ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_nominator ↩ p_nominator
    (Jm_reduce_3__hOII__xVelocityProperties_int_int ⟨(DragVelocityBehavior__sget_instance ⟨⟩), l_velocityProperties, l_nominator, (FrictionData__s_getFrictionDenominator_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

