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
# jclass UserRoleFactory extends Object
# jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
userRoleFactory__sinit ← 0
userRoleFactory__sv_instance ← 0
UserRoleFactory__sget_instance ← {𝕊 ⟨⟩:
  (UserRoleFactory__clinit ⟨⟩)
  userRoleFactory__sv_instance
}
UserRoleFactory__sset_instance ← {𝕊 ⟨v⟩:
  (UserRoleFactory__clinit ⟨⟩)
  userRoleFactory__sv_instance ↩ v
  v
}
UserRoleFactory__clinit ← {𝕊 ⟨⟩:
  (userRoleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    userRoleFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userRoleFactory__sv_instance ↩ (UserRoleFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserRoleFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserRoleFactory__uset_basicUserRoleFactory ⟨this, (BasicUserRoleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_INSTALLER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_INSTALLER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_ADMINISTRATOR ⟨this, (UserRoleB__new_2 ⟨(Jgetf_ADMINISTRATOR ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (AdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_CUSTOMER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_CUSTOMER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (UserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_SUBSCRIBERCUSTOMER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_SUBSCRIBERCUSTOMER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (SubscriberUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_WHOLESALECUSTOMER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_WHOLESALECUSTOMER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (WholesaleUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_STOREMANAGER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_STOREMANAGER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (StoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_PRODUCTMANAGER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_PRODUCTMANAGER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (ProductStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_CUSTOMERMANAGER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_CUSTOMERMANAGER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (CustomerStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_PAYMENTMANAGER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_PAYMENTMANAGER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (PaymentStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_ORDERMANAGER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_ORDERMANAGER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (OrderStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_WEBMANAGER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_WEBMANAGER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (WebStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_REVIEWER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_REVIEWER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (ReviewOrderStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_SHIPPING ⟨this, (UserRoleB__new_2 ⟨(Jgetf_SHIPPING ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (ShipOrderStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_ADJUSTER ⟨this, (UserRoleB__new_2 ⟨(Jgetf_ADJUSTER ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (AdjustOrderStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_WORKFLOWEDITOR ⟨this, (UserRoleB__new_2 ⟨(Jgetf_WORKFLOWEDITOR ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (WorkflowEditorWebStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_WIZARD ⟨this, (UserRoleB__new_2 ⟨(Jgetf_WIZARD ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (WizardWebStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__uset_VIEWEDITOR ⟨this, (UserRoleB__new_2 ⟨(Jgetf_VIEWEDITOR ⟨(UserRoleFactory__uget_basicUserRoleFactory ⟨this⟩)⟩), (ViewEditorWebStoreAdminUserFactory__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserRoleFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserRoleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserRoleFactory, jsize_UserRoleFactory⟩)
    (UserRoleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UserRoleFactory__clinit ⟨⟩)
  (UserRoleFactory__sget_instance ⟨⟩)
}

