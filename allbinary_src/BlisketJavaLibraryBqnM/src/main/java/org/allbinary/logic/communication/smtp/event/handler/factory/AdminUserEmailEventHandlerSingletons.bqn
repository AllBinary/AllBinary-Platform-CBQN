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
# jclass AdminUserEmailEventHandlerSingletons extends Object
# jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
adminUserEmailEventHandlerSingletons__sinit ← 0
adminUserEmailEventHandlerSingletons__sv_instance ← 0
AdminUserEmailEventHandlerSingletons__sget_instance ← {𝕊 ⟨⟩:
  (AdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
  adminUserEmailEventHandlerSingletons__sv_instance
}
AdminUserEmailEventHandlerSingletons__sset_instance ← {𝕊 ⟨v⟩:
  (AdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
  adminUserEmailEventHandlerSingletons__sv_instance ↩ v
  v
}
AdminUserEmailEventHandlerSingletons__clinit ← {𝕊 ⟨⟩:
  (adminUserEmailEventHandlerSingletons__sinit ≠ 0) ◶ ⟨{𝕤
    adminUserEmailEventHandlerSingletons__sinit ↩ 1
    (Object__clinit ⟨⟩)
    adminUserEmailEventHandlerSingletons__sv_instance ↩ (AdminUserEmailEventHandlerSingletons__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdminUserEmailEventHandlerSingletons__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdminUserEmailEventHandlerSingletons__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminUserEmailEventHandlerSingletons__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminUserEmailEventHandlerSingletons__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
  (AdminUserEmailEventHandlerSingletons__sget_instance ⟨⟩)
}
AdminUserEmailEventHandlerSingletons__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminUserEmailEventHandlerSingletons__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(AdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminUserEmailEventHandlerSingletons__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminUserEmailEventHandlerSingletons__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons⟩)
    (AdminUserEmailEventHandlerSingletons__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData ← {𝕊 ⟨this, p_abeClientInformation, p_userEmailEventNameData⟩:
  l_abeClientInformation ← 0
  l_userEmailEventNameData ← 0
  l_userEmailEventHandler ← 0
  l_userVector ← 0
  l_newUserEmailEventHandler ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    {𝕤
      (Jm_putF_3__hSOS ⟨(AdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(AdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_userEmailEventHandler ↩ (Jm_get_1__hO__xUserEmailEventNameData ⟨(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ⟨this⟩), l_userEmailEventNameData⟩)
    "jR" ! 0 = jexc
    (l_userEmailEventHandler = 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fa89a453aade56d1"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(AdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_userEmailEventHandler
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(AdminUserEmailEventHandlerSingletons__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2c03f6839445555b"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(AdminUserEmailEventHandlerSingletons__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_userVector ↩ (Jm_getAdministrators_0 ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_newUserEmailEventHandler ↩ (Jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList ⟨(EmailEventHandlerUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_userEmailEventNameData, l_userVector⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler ⟨(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ⟨this⟩), l_userEmailEventNameData, l_newUserEmailEventHandler⟩)
      "jR" ! 0 = jexc
      l_newUserEmailEventHandler
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c03f6839445555b", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114⟩⟩
Jr_deflit ⟨"jls_fa89a453aade56d1", ⟨82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114⟩⟩

