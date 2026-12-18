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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRole extends Object implements Serializable
# jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
basicUserRole__sinit ← 0
BasicUserRole__clinit ← {𝕊 ⟨⟩:
  (basicUserRole__sinit ≠ 0) ◶ ⟨{𝕤
    basicUserRole__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicUserRole__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicUserRole__init_4 ← {𝕊 ⟨this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout⟩:
  l_aRole ← 0
  l_a_int_RoleId ← 0
  l_aSessionTimeout ← 0
  l_aSessionInactivityTimeout ← 0
  l_aRole ↩ p_aRole
  l_a_int_RoleId ↩ p_a_int_RoleId
  l_aSessionTimeout ↩ p_aSessionTimeout
  l_aSessionInactivityTimeout ↩ p_aSessionInactivityTimeout
  (BasicUserRole__init_5 ⟨this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout⟩)
  0
}
BasicUserRole__new_4 ← {𝕊 ⟨p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicUserRole__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicUserRole, jsize_BasicUserRole⟩)
    (BasicUserRole__init_4 ⟨this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRole__init_5 ← {𝕊 ⟨this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout⟩:
  l_aRole ← 0
  l_aDisplayValue ← 0
  l_a_int_RoleId ← 0
  l_aSessionTimeout ← 0
  l_aSessionInactivityTimeout ← 0
  jrval ← 0
  {𝕤
    l_aRole ↩ p_aRole
    l_aDisplayValue ↩ p_aDisplayValue
    l_a_int_RoleId ↩ p_a_int_RoleId
    l_aSessionTimeout ↩ p_aSessionTimeout
    l_aSessionInactivityTimeout ↩ p_aSessionInactivityTimeout
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicUserRole__initFields ⟨this⟩)
    (BasicUserRole__uset_m_int_RoleId ⟨this, l_a_int_RoleId⟩)
    (BasicUserRole__uset_role ⟨this, l_aRole⟩)
    (BasicUserRole__uset_displayValue ⟨this, l_aDisplayValue⟩)
    (BasicUserRole__uset_sessionTimeout ⟨this, l_aSessionTimeout⟩)
    (BasicUserRole__uset_sessionInactivityTimeout ⟨this, l_aSessionInactivityTimeout⟩)
    (Jm_add_1__hO ⟨(Jgetf_roleVector ⟨(BasicUserRoles__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRole__new_5 ← {𝕊 ⟨p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicUserRole__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicUserRole, jsize_BasicUserRole⟩)
    (BasicUserRole__init_5 ⟨this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRole__m_getRoleId_0 ← {𝕊 ⟨this⟩:
  (BasicUserRole__uget_m_int_RoleId ⟨this⟩)
}
BasicUserRole__m_getRole_0 ← {𝕊 ⟨this⟩:
  (BasicUserRole__uget_role ⟨this⟩)
}
BasicUserRole__m_getSessionTimeout_0 ← {𝕊 ⟨this⟩:
  (BasicUserRole__uget_sessionTimeout ⟨this⟩)
}
BasicUserRole__m_getSessionInactivityTimeout_0 ← {𝕊 ⟨this⟩:
  (BasicUserRole__uget_sessionInactivityTimeout ⟨this⟩)
}
BasicUserRole__m_equals_1__pO__xBasicUserRole ← {𝕊 ⟨this, p_basicUserRole⟩:
  l_basicUserRole ← 0
  l_basicUserRole ↩ p_basicUserRole
  (=´ ⟨(Jm_getRoleId_0 ⟨this⟩), (Jm_getRoleId_0 ⟨l_basicUserRole⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
BasicUserRole__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_getRole_0 ⟨this⟩)
}

