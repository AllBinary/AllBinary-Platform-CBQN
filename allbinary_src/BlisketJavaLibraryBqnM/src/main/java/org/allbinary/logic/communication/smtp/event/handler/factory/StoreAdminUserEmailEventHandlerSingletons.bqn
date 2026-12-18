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
# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass StoreAdminUserEmailEventHandlerSingletons extends Object
# jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
storeAdminUserEmailEventHandlerSingletons__sinit ← 0
storeAdminUserEmailEventHandlerSingletons__sv_instance ← 0
StoreAdminUserEmailEventHandlerSingletons__sget_instance ← {𝕊 ⟨⟩:
  (StoreAdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
  storeAdminUserEmailEventHandlerSingletons__sv_instance
}
StoreAdminUserEmailEventHandlerSingletons__sset_instance ← {𝕊 ⟨v⟩:
  (StoreAdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
  storeAdminUserEmailEventHandlerSingletons__sv_instance ↩ v
  v
}
StoreAdminUserEmailEventHandlerSingletons__clinit ← {𝕊 ⟨⟩:
  (storeAdminUserEmailEventHandlerSingletons__sinit ≠ 0) ◶ ⟨{𝕤
    storeAdminUserEmailEventHandlerSingletons__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeAdminUserEmailEventHandlerSingletons__sv_instance ↩ (StoreAdminUserEmailEventHandlerSingletons__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreAdminUserEmailEventHandlerSingletons__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreAdminUserEmailEventHandlerSingletons__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreAdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
  (StoreAdminUserEmailEventHandlerSingletons__sget_instance ⟨⟩)
}
StoreAdminUserEmailEventHandlerSingletons__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreAdminUserEmailEventHandlerSingletons__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreAdminUserEmailEventHandlerSingletons__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreAdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons⟩)
    (StoreAdminUserEmailEventHandlerSingletons__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface ← {𝕊 ⟨this, p_userEmailEventNameData, p_abeClientInformation, p_storeFrontInterface⟩:
  l_userEmailEventNameData ← 0
  l_abeClientInformation ← 0
  l_storeFrontInterface ← 0
  l_userEmailEventHandler ← 0
  l_userVector ← 0
  l_newUserEmailEventHandler ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    l_abeClientInformation ↩ p_abeClientInformation
    l_storeFrontInterface ↩ p_storeFrontInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_userEmailEventHandler ↩ (Jm_get_1__hO__xUserEmailEventNameData ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ⟨this⟩), l_userEmailEventNameData⟩)
    "jR" ! 0 = jexc
    (l_userEmailEventHandler = 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fa89a453aade56d1"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_userEmailEventHandler
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2c03f6839445555b"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_userVector ↩ (Jm_getStoreManagers_1__hO__xStoreFrontInterface ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), l_storeFrontInterface⟩)
      "jR" ! 0 = jexc
      l_newUserEmailEventHandler ↩ (Jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList ⟨(EmailEventHandlerUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_userEmailEventNameData, l_userVector⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler ⟨(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ⟨this⟩), l_userEmailEventNameData, l_newUserEmailEventHandler⟩)
      "jR" ! 0 = jexc
      l_newUserEmailEventHandler
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c03f6839445555b", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114⟩⟩
Jr_deflit ⟨"jls_fa89a453aade56d1", ⟨82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114⟩⟩

