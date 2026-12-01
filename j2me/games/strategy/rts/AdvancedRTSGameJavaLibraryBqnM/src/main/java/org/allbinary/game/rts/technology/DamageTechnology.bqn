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
# jclass DamageTechnology extends Object implements RTSInterface
# jfield DamageTechnology level maxLevel
damageTechnology__sinit ← 0
DamageTechnology__clinit ← {𝕊 ⟨⟩:
  (damageTechnology__sinit ≠ 0) ◶ ⟨{𝕤
    damageTechnology__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DamageTechnology__initFields ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__init_1 ← {𝕊 ⟨this, p_maxLevel⟩:
  l_maxLevel ← 0
  jrval ← 0
  {𝕤
    l_maxLevel ↩ p_maxLevel
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DamageTechnology__initFields ⟨this⟩)
    (DamageTechnology__uset_maxLevel ⟨this, l_maxLevel⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageTechnology__new_1 ← {𝕊 ⟨p_maxLevel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DamageTechnology__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DamageTechnology, jsize_DamageTechnology⟩)
    (DamageTechnology__init_1 ⟨this, p_maxLevel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageTechnology__m_isCompleted_0 ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__m_getPercentComplete_0 ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (DamageTechnology__uget_level ⟨this⟩)
}
DamageTechnology__m_getMaxLevel_0 ← {𝕊 ⟨this⟩:
  (DamageTechnology__uget_maxLevel ⟨this⟩)
}
DamageTechnology__m_getCost_0 ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__m_downgrade_0 ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__m_getDowngradeCost_0 ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__m_isDowngradeable_0 ← {𝕊 ⟨this⟩:
  0
}
DamageTechnology__m_getUpgradeCost_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨(Jm_getLevel_0 ⟨this⟩), (Jm_getLevel_0 ⟨this⟩)⟩)⟩), 1000⟩)⟩)
}
DamageTechnology__m_isUpgradeable_0 ← {𝕊 ⟨this⟩:
  (<´ ⟨(Jm_getLevel_0 ⟨this⟩), (Jm_getMaxLevel_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
DamageTechnology__m_upgrade_0 ← {𝕊 ⟨this⟩:
  l_unitTechnologySingletonFactory ← 0
  jrval ← 0
  {𝕤
    (DamageTechnology__uset_level ⟨this, (Ji ⟨((DamageTechnology__uget_level ⟨this⟩) + 1)⟩)⟩)
    l_unitTechnologySingletonFactory ↩ (UnitTechnologySingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setDamage_1__hI ⟨l_unitTechnologySingletonFactory, (Ji ⟨(+´ ⟨(Jm_getDamage_0 ⟨l_unitTechnologySingletonFactory⟩), (Ji ⟨(Jr_imul ⟨(Jm_getLevel_0 ⟨this⟩), 100⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DamageTechnology__m_isSelfUpgradeable_0 ← {𝕊 ⟨this⟩:
  0
}

