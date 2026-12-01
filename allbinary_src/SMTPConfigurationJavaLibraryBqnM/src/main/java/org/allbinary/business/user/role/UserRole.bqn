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
# jclass UserRole extends Object implements Serializable
# jfield UserRole basicUserRole userFactoryInterface
userRole__sinit ← 0
UserRole__clinit ← {𝕊 ⟨⟩:
  (userRole__sinit ≠ 0) ◶ ⟨{𝕤
    userRole__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserRole__initFields ← {𝕊 ⟨this⟩:
  0
}
UserRole__init_2 ← {𝕊 ⟨this, p_aBasicUserRole, p_aUserFactoryInterface⟩:
  l_aBasicUserRole ← 0
  l_aUserFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_aBasicUserRole ↩ p_aBasicUserRole
    l_aUserFactoryInterface ↩ p_aUserFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserRole__initFields ⟨this⟩)
    (UserRole__uset_basicUserRole ⟨this, l_aBasicUserRole⟩)
    (UserRole__uset_userFactoryInterface ⟨this, l_aUserFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRole__new_2 ← {𝕊 ⟨p_aBasicUserRole, p_aUserFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserRole__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserRole, jsize_UserRole⟩)
    (UserRole__init_2 ⟨this, p_aBasicUserRole, p_aUserFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRole__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(UserRole__uget_basicUserRole ⟨this⟩)⟩)
}
UserRole__m_getBasicUserRole_0 ← {𝕊 ⟨this⟩:
  (UserRole__uget_basicUserRole ⟨this⟩)
}
UserRole__m_getUserFactory_0 ← {𝕊 ⟨this⟩:
  (UserRole__uget_userFactoryInterface ⟨this⟩)
}
UserRole__m_getSessionTimeout_0 ← {𝕊 ⟨this⟩:
  (Jm_getSessionTimeout_0 ⟨(UserRole__uget_basicUserRole ⟨this⟩)⟩)
}
UserRole__m_getSessionInactivityTimeout_0 ← {𝕊 ⟨this⟩:
  (Jm_getSessionInactivityTimeout_0 ⟨(UserRole__uget_basicUserRole ⟨this⟩)⟩)
}

