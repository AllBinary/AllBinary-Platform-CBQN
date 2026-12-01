#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.rts.technology
# jclass UnitTechnologySingletonFactory extends Object
# jfield UnitTechnologySingletonFactory damage health reload repair speed
unitTechnologySingletonFactory__sinit ← 0
unitTechnologySingletonFactory__sv_instance ← 0
UnitTechnologySingletonFactory__sget_instance ← {𝕊 ⟨⟩:
  (UnitTechnologySingletonFactory__clinit ⟨⟩)
  unitTechnologySingletonFactory__sv_instance
}
UnitTechnologySingletonFactory__sset_instance ← {𝕊 ⟨v⟩:
  (UnitTechnologySingletonFactory__clinit ⟨⟩)
  unitTechnologySingletonFactory__sv_instance ↩ v
  v
}
UnitTechnologySingletonFactory__clinit ← {𝕊 ⟨⟩:
  (unitTechnologySingletonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    unitTechnologySingletonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    unitTechnologySingletonFactory__sv_instance ↩ (UnitTechnologySingletonFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitTechnologySingletonFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
UnitTechnologySingletonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UnitTechnologySingletonFactory__clinit ⟨⟩)
  (UnitTechnologySingletonFactory__sget_instance ⟨⟩)
}
UnitTechnologySingletonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UnitTechnologySingletonFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitTechnologySingletonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitTechnologySingletonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory⟩)
    (UnitTechnologySingletonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitTechnologySingletonFactory__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setDamage_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setHealth_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setReload_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setRepair_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setSpeed_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitTechnologySingletonFactory__m_getDamage_0 ← {𝕊 ⟨this⟩:
  (UnitTechnologySingletonFactory__uget_damage ⟨this⟩)
}
UnitTechnologySingletonFactory__m_setDamage_1__pI ← {𝕊 ⟨this, p_damage⟩:
  l_damage ← 0
  l_damage ↩ p_damage
  (UnitTechnologySingletonFactory__uset_damage ⟨this, l_damage⟩)
  0
}
UnitTechnologySingletonFactory__m_getHealth_0 ← {𝕊 ⟨this⟩:
  (UnitTechnologySingletonFactory__uget_health ⟨this⟩)
}
UnitTechnologySingletonFactory__m_setHealth_1__pI ← {𝕊 ⟨this, p_health⟩:
  l_health ← 0
  l_health ↩ p_health
  (UnitTechnologySingletonFactory__uset_health ⟨this, l_health⟩)
  0
}
UnitTechnologySingletonFactory__m_getReload_0 ← {𝕊 ⟨this⟩:
  (UnitTechnologySingletonFactory__uget_reload ⟨this⟩)
}
UnitTechnologySingletonFactory__m_setReload_1__pI ← {𝕊 ⟨this, p_reload⟩:
  l_reload ← 0
  l_reload ↩ p_reload
  (UnitTechnologySingletonFactory__uset_reload ⟨this, l_reload⟩)
  0
}
UnitTechnologySingletonFactory__m_getRepair_0 ← {𝕊 ⟨this⟩:
  (UnitTechnologySingletonFactory__uget_repair ⟨this⟩)
}
UnitTechnologySingletonFactory__m_setRepair_1__pI ← {𝕊 ⟨this, p_repair⟩:
  l_repair ← 0
  l_repair ↩ p_repair
  (UnitTechnologySingletonFactory__uset_repair ⟨this, l_repair⟩)
  0
}
UnitTechnologySingletonFactory__m_getSpeed_0 ← {𝕊 ⟨this⟩:
  (UnitTechnologySingletonFactory__uget_speed ⟨this⟩)
}
UnitTechnologySingletonFactory__m_setSpeed_1__pI ← {𝕊 ⟨this, p_speed⟩:
  l_speed ← 0
  l_speed ↩ p_speed
  (UnitTechnologySingletonFactory__uset_speed ⟨this, l_speed⟩)
  0
}

