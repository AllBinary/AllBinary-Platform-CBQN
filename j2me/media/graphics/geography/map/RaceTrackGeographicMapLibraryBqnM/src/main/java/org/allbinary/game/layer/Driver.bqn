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
# jclass Driver extends Object
# jfield Driver turnSpeed trackPathSelectionSkill aggression
driver__sinit ← 0
driver__sv_NULL_DRIVER ← 0
Driver__sget_NULL_DRIVER ← {𝕊 ⟨⟩:
  (Driver__clinit ⟨⟩)
  driver__sv_NULL_DRIVER
}
Driver__sset_NULL_DRIVER ← {𝕊 ⟨v⟩:
  (Driver__clinit ⟨⟩)
  driver__sv_NULL_DRIVER ↩ v
  v
}
Driver__clinit ← {𝕊 ⟨⟩:
  (driver__sinit ≠ 0) ◶ ⟨{𝕤
    driver__sinit ↩ 1
    (Object__clinit ⟨⟩)
    driver__sv_NULL_DRIVER ↩ (Driver__new_3 ⟨(Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩), (Aggression__new_3 ⟨(Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Driver__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Driver__uset_turnSpeed ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Driver__uset_trackPathSelectionSkill ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Driver__init_3 ← {𝕊 ⟨this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression⟩:
  l_turnSpeed ← 0
  l_trackPathSelectionSkill ← 0
  l_aggression ← 0
  jrval ← 0
  {𝕤
    l_turnSpeed ↩ p_turnSpeed
    l_trackPathSelectionSkill ↩ p_trackPathSelectionSkill
    l_aggression ↩ p_aggression
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Driver__initFields ⟨this⟩)
    (Jm_setTurnSpeed_1__hO__xInteger ⟨this, l_turnSpeed⟩)
    "jR" ! 0 = jexc
    (Jm_setTrackPathSelectionSkill_1__hO__xInteger ⟨this, l_trackPathSelectionSkill⟩)
    "jR" ! 0 = jexc
    (Driver__uset_aggression ⟨this, l_aggression⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Driver__new_3 ← {𝕊 ⟨p_turnSpeed, p_trackPathSelectionSkill, p_aggression⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Driver__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Driver, jsize_Driver⟩)
    (Driver__init_3 ⟨this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Driver__m_getTurnSpeed_0 ← {𝕊 ⟨this⟩:
  (Driver__uget_turnSpeed ⟨this⟩)
}
Driver__m_setTurnSpeed_1__pO__xInteger ← {𝕊 ⟨this, p_turnSpeed⟩:
  l_turnSpeed ← 0
  l_turnSpeed ↩ p_turnSpeed
  (Driver__uset_turnSpeed ⟨this, l_turnSpeed⟩)
  0
}
Driver__m_getTrackPathSelectionSkill_0 ← {𝕊 ⟨this⟩:
  (Driver__uget_trackPathSelectionSkill ⟨this⟩)
}
Driver__m_setTrackPathSelectionSkill_1__pO__xInteger ← {𝕊 ⟨this, p_trackPathSelectionSkill⟩:
  l_trackPathSelectionSkill ← 0
  l_trackPathSelectionSkill ↩ p_trackPathSelectionSkill
  (Driver__uset_trackPathSelectionSkill ⟨this, l_trackPathSelectionSkill⟩)
  0
}
Driver__m_getAggression_0 ← {𝕊 ⟨this⟩:
  (Driver__uget_aggression ⟨this⟩)
}
Driver__m_setAggression_1__pO__xAggression ← {𝕊 ⟨this, p_aggression⟩:
  l_aggression ← 0
  l_aggression ↩ p_aggression
  (Driver__uset_aggression ⟨this, l_aggression⟩)
  0
}

