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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass BasicWeblisketSession extends Object
# jfield BasicWeblisketSession session pageContext
basicWeblisketSession__sinit ← 0
BasicWeblisketSession__clinit ← {𝕊 ⟨⟩:
  (basicWeblisketSession__sinit ≠ 0) ◶ ⟨{𝕤
    basicWeblisketSession__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicWeblisketSession__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicWeblisketSession__init_1 ← {𝕊 ⟨this, p_pageContext⟩:
  l_pageContext ← 0
  l_request ← 0
  jrval ← 0
  {𝕤
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWeblisketSession__initFields ⟨this⟩)
    (BasicWeblisketSession__uset_pageContext ⟨this, l_pageContext⟩)
    l_request ↩ (Jm_getRequest_0 ⟨l_pageContext⟩)
    "jR" ! 0 = jexc
    (BasicWeblisketSession__uset_session ⟨this, (Jm_getSession_1__hZ ⟨l_request, 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__new_1 ← {𝕊 ⟨p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWeblisketSession__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWeblisketSession, jsize_BasicWeblisketSession⟩)
    (BasicWeblisketSession__init_1 ⟨this, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole ← {𝕊 ⟨this, p_aRole⟩:
  l_aRole ← 0
  jrval ← 0
  {𝕤
    l_aRole ↩ p_aRole
    (Jm_setAttribute_2__hSO__xString_BasicUserRole ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(BasicUserRoleData__sget_NAME ⟨⟩)⟩), l_aRole⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_getRole_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(BasicUserRoleData__sget_NAME ⟨⟩)⟩)⟩)
}
BasicWeblisketSession__m_setPassword_1__pS ← {𝕊 ⟨this, p_password⟩:
  l_password ← 0
  jrval ← 0
  {𝕤
    l_password ↩ p_password
    (Jm_setAttribute_2__hSS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (UserData__sget_PASSWORD ⟨⟩), l_password⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setUserName_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    (Jm_setAttribute_2__hSS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setPaymentMethod_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setAuthenticated_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setAttribute_2__hSS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩), (Jgetf_TRUE_STRING ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setAttempts_1__pO__xInteger ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSO__xString_Integer ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_ATTEMPTS ⟨⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setTimeout_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hUS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_TIMEOUT ⟨⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_getWebAppPath_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (GLOBALS2__sget_WEBAPPPATH ⟨⟩)⟩)
}
BasicWeblisketSession__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)
}
BasicWeblisketSession__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (UserData__sget_PASSWORD ⟨⟩)⟩)
}
BasicWeblisketSession__m_getPaymentMethod_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)
}
BasicWeblisketSession__m_getAuthentication_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩)⟩)
}
BasicWeblisketSession__m_getAttempts_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_ATTEMPTS ⟨⟩)⟩)
}
BasicWeblisketSession__m_getTimeout_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hU ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_TIMEOUT ⟨⟩)⟩)
}
BasicWeblisketSession__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
BasicWeblisketSession__m_setAuthenticated_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩), (Jgetf_FALSE_STRING ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAttribute_1__hU ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_TIMEOUT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(BasicUserRoleData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAttribute_1__hS ⟨(BasicWeblisketSession__uget_session ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeblisketSession__m_getCreationTime_0 ← {𝕊 ⟨this⟩:
  (Jm_getCreationTime_0 ⟨(BasicWeblisketSession__uget_session ⟨this⟩)⟩)
}
BasicWeblisketSession__m_getLastAccessedTime_0 ← {𝕊 ⟨this⟩:
  l_lastAccessedTime ← 0
  jrval ← 0
  {𝕤
    l_lastAccessedTime ↩ (Jm_getLastAccessedTime_0 ⟨(BasicWeblisketSession__uget_session ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_lastAccessedTime
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

