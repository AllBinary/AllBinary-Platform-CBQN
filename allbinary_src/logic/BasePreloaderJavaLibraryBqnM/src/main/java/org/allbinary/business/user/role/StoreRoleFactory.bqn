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
# jclass StoreRoleFactory extends Object
# jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
storeRoleFactory__sinit ← 0
storeRoleFactory__sv_instance ← 0
StoreRoleFactory__sget_instance ← {𝕊 ⟨⟩:
  (StoreRoleFactory__clinit ⟨⟩)
  storeRoleFactory__sv_instance
}
StoreRoleFactory__sset_instance ← {𝕊 ⟨v⟩:
  (StoreRoleFactory__clinit ⟨⟩)
  storeRoleFactory__sv_instance ↩ v
  v
}
StoreRoleFactory__clinit ← {𝕊 ⟨⟩:
  (storeRoleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    storeRoleFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeRoleFactory__sv_instance ↩ (StoreRoleFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreRoleFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreRoleFactory__uset_roles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreRoleFactory__uset_subscriberRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreRoleFactory__uset_wholesaleRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreRoleFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreRoleFactory__clinit ⟨⟩)
  (StoreRoleFactory__sget_instance ⟨⟩)
}
StoreRoleFactory__init_0 ← {𝕊 ⟨this⟩:
  l_basicUserRoleFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreRoleFactory__initFields ⟨this⟩)
    l_basicUserRoleFactory ↩ (BasicUserRoleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(StoreRoleFactory__uget_roles ⟨this⟩), (Jgetf_CUSTOMER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(StoreRoleFactory__uget_roles ⟨this⟩), (Jgetf_SUBSCRIBERCUSTOMER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(StoreRoleFactory__uget_roles ⟨this⟩), (Jgetf_WHOLESALECUSTOMER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(StoreRoleFactory__uget_subscriberRoles ⟨this⟩), (Jgetf_SUBSCRIBERCUSTOMER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(StoreRoleFactory__uget_wholesaleRoles ⟨this⟩), (Jgetf_WHOLESALECUSTOMER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreRoleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreRoleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreRoleFactory, jsize_StoreRoleFactory⟩)
    (StoreRoleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreRoleFactory__m_getRoles_0 ← {𝕊 ⟨this⟩:
  (StoreRoleFactory__uget_roles ⟨this⟩)
}
StoreRoleFactory__m_getSubscriberRoles_0 ← {𝕊 ⟨this⟩:
  (StoreRoleFactory__uget_subscriberRoles ⟨this⟩)
}
StoreRoleFactory__m_getWholesaleRoles_0 ← {𝕊 ⟨this⟩:
  (StoreRoleFactory__uget_wholesaleRoles ⟨this⟩)
}

