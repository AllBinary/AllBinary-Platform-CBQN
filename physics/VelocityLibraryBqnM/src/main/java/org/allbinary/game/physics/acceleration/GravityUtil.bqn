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
# jpackage org.allbinary.game.physics.acceleration
# jclass GravityUtil extends Object
# jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
gravityUtil__sinit ← 0
gravityUtil__sv_instance ← 0
GravityUtil__sget_instance ← {𝕊 ⟨⟩:
  (GravityUtil__clinit ⟨⟩)
  gravityUtil__sv_instance
}
GravityUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GravityUtil__clinit ⟨⟩)
  gravityUtil__sv_instance ↩ v
  v
}
GravityUtil__clinit ← {𝕊 ⟨⟩:
  (gravityUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gravityUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gravityUtil__sv_instance ↩ (GravityUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GravityUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GravityUtil__uset_GAME_GRAVITY_VELOCITY ⟨this, 1800⟩)
    "jR" ! 0 = jexc
    (GravityUtil__uset_MAX_GAME_VELOCITY ⟨this, 18000⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GravityUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GravityUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GravityUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GravityUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GravityUtil, jsize_GravityUtil⟩)
    (GravityUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GravityUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GravityUtil__clinit ⟨⟩)
  (GravityUtil__sget_instance ⟨⟩)
}
GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int ← {𝕊 ⟨this, p_velocityProperties, p_customGravity⟩:
  l_velocityProperties ← 0
  l_customGravity ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_customGravity ↩ p_customGravity
    (Jm_addint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩), l_customGravity⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

