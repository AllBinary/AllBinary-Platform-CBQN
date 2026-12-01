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
# jclass AdminRoleFactory extends Object
# jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
adminRoleFactory__sinit ← 0
adminRoleFactory__sv_instance ← 0
AdminRoleFactory__sget_instance ← {𝕊 ⟨⟩:
  (AdminRoleFactory__clinit ⟨⟩)
  adminRoleFactory__sv_instance
}
AdminRoleFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AdminRoleFactory__clinit ⟨⟩)
  adminRoleFactory__sv_instance ↩ v
  v
}
AdminRoleFactory__clinit ← {𝕊 ⟨⟩:
  (adminRoleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    adminRoleFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    adminRoleFactory__sv_instance ↩ (AdminRoleFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdminRoleFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdminRoleFactory__uset_adminRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_storeAdminRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_storeManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_productManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_reviewManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_customerManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_workflowManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_orderManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_adjusterManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_shippingManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__uset_webManagementRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminRoleFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdminRoleFactory__clinit ⟨⟩)
  (AdminRoleFactory__sget_instance ⟨⟩)
}
AdminRoleFactory__init_0 ← {𝕊 ⟨this⟩:
  l_basicUserRoleFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminRoleFactory__initFields ⟨this⟩)
    l_basicUserRoleFactory ↩ (BasicUserRoleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_adminRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeAdminRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeAdminRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_CUSTOMERMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_ADJUSTER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_PRODUCTMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_REVIEWER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_storeManagementRoles ⟨this⟩), (Jgetf_SHIPPING ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_productManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_productManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_productManagementRoles ⟨this⟩), (Jgetf_PRODUCTMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_reviewManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_reviewManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_reviewManagementRoles ⟨this⟩), (Jgetf_REVIEWER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_customerManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_customerManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_customerManagementRoles ⟨this⟩), (Jgetf_CUSTOMERMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_workflowManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_workflowManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_workflowManagementRoles ⟨this⟩), (Jgetf_WORKFLOWEDITOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_orderManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_orderManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_adjusterManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_adjusterManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_adjusterManagementRoles ⟨this⟩), (Jgetf_ADJUSTER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_shippingManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_shippingManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_shippingManagementRoles ⟨this⟩), (Jgetf_SHIPPING ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_webManagementRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_webManagementRoles ⟨this⟩), (Jgetf_STOREMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_webManagementRoles ⟨this⟩), (Jgetf_WEBMANAGER ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_webManagementRoles ⟨this⟩), (Jgetf_WORKFLOWEDITOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(AdminRoleFactory__uget_webManagementRoles ⟨this⟩), (Jgetf_VIEWEDITOR ⟨l_basicUserRoleFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminRoleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminRoleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminRoleFactory, jsize_AdminRoleFactory⟩)
    (AdminRoleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminRoleFactory__m_getProductManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_productManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getAdminRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_adminRoles ⟨this⟩)
}
AdminRoleFactory__m_getStoreAdminRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_storeAdminRoles ⟨this⟩)
}
AdminRoleFactory__m_getStoreManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_storeManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getReviewManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_reviewManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getCustomerManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_customerManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getWorkflowManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_workflowManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getWebManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_webManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getShippingManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_shippingManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getAdjusterManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_adjusterManagementRoles ⟨this⟩)
}
AdminRoleFactory__m_getOrderManagementRoles_0 ← {𝕊 ⟨this⟩:
  (AdminRoleFactory__uget_orderManagementRoles ⟨this⟩)
}

