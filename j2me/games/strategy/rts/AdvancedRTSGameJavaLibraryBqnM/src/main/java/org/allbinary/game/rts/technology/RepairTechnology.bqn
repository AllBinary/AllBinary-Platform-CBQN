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
# jclass RepairTechnology extends Object implements RTSInterface
# jfield RepairTechnology level maxLevel
repairTechnology__sinit ← 0
RepairTechnology__clinit ← {𝕊 ⟨⟩:
  (repairTechnology__sinit ≠ 0) ◶ ⟨{𝕤
    repairTechnology__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RepairTechnology__initFields ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__init_1 ← {𝕊 ⟨this, p_maxLevel⟩:
  l_maxLevel ← 0
  jrval ← 0
  {𝕤
    l_maxLevel ↩ p_maxLevel
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RepairTechnology__initFields ⟨this⟩)
    (RepairTechnology__uset_maxLevel ⟨this, l_maxLevel⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepairTechnology__new_1 ← {𝕊 ⟨p_maxLevel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RepairTechnology__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RepairTechnology, jsize_RepairTechnology⟩)
    (RepairTechnology__init_1 ⟨this, p_maxLevel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepairTechnology__m_isCompleted_0 ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__m_getPercentComplete_0 ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (RepairTechnology__uget_level ⟨this⟩)
}
RepairTechnology__m_getMaxLevel_0 ← {𝕊 ⟨this⟩:
  (RepairTechnology__uget_maxLevel ⟨this⟩)
}
RepairTechnology__m_getCost_0 ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__m_downgrade_0 ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__m_getDowngradeCost_0 ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__m_isDowngradeable_0 ← {𝕊 ⟨this⟩:
  0
}
RepairTechnology__m_getUpgradeCost_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_imul ⟨(Ji ⟨(Jr_imul ⟨(Jm_getLevel_0 ⟨this⟩), (Jm_getLevel_0 ⟨this⟩)⟩)⟩), 1000⟩)⟩)
}
RepairTechnology__m_isUpgradeable_0 ← {𝕊 ⟨this⟩:
  (<´ ⟨(Jm_getLevel_0 ⟨this⟩), (Jm_getMaxLevel_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
RepairTechnology__m_upgrade_0 ← {𝕊 ⟨this⟩:
  l_unitTechnologySingletonFactory ← 0
  jrval ← 0
  {𝕤
    (RepairTechnology__uset_level ⟨this, (Ji ⟨((RepairTechnology__uget_level ⟨this⟩) + 1)⟩)⟩)
    l_unitTechnologySingletonFactory ↩ (UnitTechnologySingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setRepair_1__hI ⟨l_unitTechnologySingletonFactory, (Ji ⟨(+´ ⟨(Jm_getRepair_0 ⟨l_unitTechnologySingletonFactory⟩), (Ji ⟨(Jr_imul ⟨(Jm_getLevel_0 ⟨this⟩), 10⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepairTechnology__m_isSelfUpgradeable_0 ← {𝕊 ⟨this⟩:
  0
}

