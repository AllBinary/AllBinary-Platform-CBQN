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
# jpackage org.allbinary.game.combat.weapon
# jclass SimpleWeaponProperties extends Object
# jfield SimpleWeaponProperties damage dissipation range
simpleWeaponProperties__sinit ← 0
SimpleWeaponProperties__clinit ← {𝕊 ⟨⟩:
  (simpleWeaponProperties__sinit ≠ 0) ◶ ⟨{𝕤
    simpleWeaponProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleWeaponProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
SimpleWeaponProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleWeaponProperties__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleWeaponProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleWeaponProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties⟩)
    (SimpleWeaponProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties ← {𝕊 ⟨this, p_simpleWeaponProperties⟩:
  l_simpleWeaponProperties ← 0
  jrval ← 0
  {𝕤
    l_simpleWeaponProperties ↩ p_simpleWeaponProperties
    (Jm_setDamage_1__hI ⟨this, (Jm_getDamage_0 ⟨l_simpleWeaponProperties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDissipation_1__hI ⟨this, (Jm_getDissipation_0 ⟨l_simpleWeaponProperties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setRange_1__hI ⟨this, (Jm_getRange_0 ⟨l_simpleWeaponProperties⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleWeaponProperties__m_setDamage_1__pI ← {𝕊 ⟨this, p_damage⟩:
  l_damage ← 0
  l_damage ↩ p_damage
  (SimpleWeaponProperties__uset_damage ⟨this, l_damage⟩)
  0
}
SimpleWeaponProperties__m_getDamage_0 ← {𝕊 ⟨this⟩:
  (SimpleWeaponProperties__uget_damage ⟨this⟩)
}
SimpleWeaponProperties__m_setDissipation_1__pI ← {𝕊 ⟨this, p_dissipation⟩:
  l_dissipation ← 0
  l_dissipation ↩ p_dissipation
  (SimpleWeaponProperties__uset_dissipation ⟨this, l_dissipation⟩)
  0
}
SimpleWeaponProperties__m_getDissipation_0 ← {𝕊 ⟨this⟩:
  (SimpleWeaponProperties__uget_dissipation ⟨this⟩)
}
SimpleWeaponProperties__m_getRange_0 ← {𝕊 ⟨this⟩:
  (SimpleWeaponProperties__uget_range ⟨this⟩)
}
SimpleWeaponProperties__m_setRange_1__pI ← {𝕊 ⟨this, p_range⟩:
  l_range ← 0
  l_range ↩ p_range
  (SimpleWeaponProperties__uset_range ⟨this, l_range⟩)
  0
}

