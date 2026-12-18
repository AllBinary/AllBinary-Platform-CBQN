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
# jpackage org.allbinary.game.layer
# jclass Aggression extends Object
# jfield Aggression ram projectile drops
aggression__sinit ← 0
Aggression__clinit ← {𝕊 ⟨⟩:
  (aggression__sinit ≠ 0) ◶ ⟨{𝕤
    aggression__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Aggression__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Aggression__uset_ram ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Aggression__uset_projectile ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Aggression__uset_drops ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Aggression__init_3 ← {𝕊 ⟨this, p_ram, p_projectile, p_drops⟩:
  l_ram ← 0
  l_projectile ← 0
  l_drops ← 0
  jrval ← 0
  {𝕤
    l_ram ↩ p_ram
    l_projectile ↩ p_projectile
    l_drops ↩ p_drops
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Aggression__initFields ⟨this⟩)
    (Jm_setRam_1__hO__xInteger ⟨this, l_ram⟩)
    "jR" ! 0 = jexc
    (Jm_setProjectile_1__hO__xInteger ⟨this, l_projectile⟩)
    "jR" ! 0 = jexc
    (Jm_setDrops_1__hO__xInteger ⟨this, l_drops⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Aggression__new_3 ← {𝕊 ⟨p_ram, p_projectile, p_drops⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Aggression__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Aggression, jsize_Aggression⟩)
    (Aggression__init_3 ⟨this, p_ram, p_projectile, p_drops⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Aggression__m_getRam_0 ← {𝕊 ⟨this⟩:
  (Aggression__uget_ram ⟨this⟩)
}
Aggression__m_setRam_1__pO__xInteger ← {𝕊 ⟨this, p_ram⟩:
  l_ram ← 0
  l_ram ↩ p_ram
  (Aggression__uset_ram ⟨this, l_ram⟩)
  0
}
Aggression__m_getProjectile_0 ← {𝕊 ⟨this⟩:
  (Aggression__uget_projectile ⟨this⟩)
}
Aggression__m_setProjectile_1__pO__xInteger ← {𝕊 ⟨this, p_projectile⟩:
  l_projectile ← 0
  l_projectile ↩ p_projectile
  (Aggression__uset_projectile ⟨this, l_projectile⟩)
  0
}
Aggression__m_getDrops_0 ← {𝕊 ⟨this⟩:
  (Aggression__uget_drops ⟨this⟩)
}
Aggression__m_setDrops_1__pO__xInteger ← {𝕊 ⟨this, p_drops⟩:
  l_drops ← 0
  l_drops ↩ p_drops
  (Aggression__uset_drops ⟨this, l_drops⟩)
  0
}

