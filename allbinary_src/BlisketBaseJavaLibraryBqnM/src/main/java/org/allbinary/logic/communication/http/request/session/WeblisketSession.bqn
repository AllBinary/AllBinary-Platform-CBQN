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
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
weblisketSession__sinit ← 0
WeblisketSession__clinit ← {𝕊 ⟨⟩:
  (weblisketSession__sinit ≠ 0) ◶ ⟨{𝕤
    weblisketSession__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WeblisketSession__initFields ← {𝕊 ⟨this⟩:
  0
}
WeblisketSession__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (WeblisketSession__init_b_2 ⟨this, l_hashMap, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
  0
}
WeblisketSession__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeblisketSession__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeblisketSession, jsize_WeblisketSession⟩)
    (WeblisketSession__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__init_b_2 ← {𝕊 ⟨this, p_hashMap, p_httpServletRequest⟩:
  l_hashMap ← 0
  l_httpServletRequest ← 0
  l_propertiesHashMap ← 0
  l_request ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_httpServletRequest ↩ p_httpServletRequest
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WeblisketSession__initFields ⟨this⟩)
    l_propertiesHashMap ↩ l_hashMap
    l_request ↩ l_httpServletRequest
    (WeblisketSession__uset_session ⟨this, (Jm_getSession_1__hZ ⟨l_request, 1⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setStoreName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getStoreName_0 ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__new_b_2 ← {𝕊 ⟨p_hashMap, p_httpServletRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeblisketSession__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeblisketSession, jsize_WeblisketSession⟩)
    (WeblisketSession__init_b_2 ⟨this, p_hashMap, p_httpServletRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_getId_0 ← {𝕊 ⟨this⟩:
  (Jm_getId_0 ⟨(WeblisketSession__uget_session ⟨this⟩)⟩)
}
WeblisketSession__m_setPassword_1__pS ← {𝕊 ⟨this, p_password⟩:
  l_password ← 0
  jrval ← 0
  {𝕤
    l_password ↩ p_password
    (Jm_setAttribute_2__hSS ⟨(WeblisketSession__uget_session ⟨this⟩), (UserData__sget_PASSWORD ⟨⟩), l_password⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setUserName_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    (Jm_setAttribute_2__hSS ⟨(WeblisketSession__uget_session ⟨this⟩), (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setPaymentMethod_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSS ⟨(WeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setAuthenticated_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setAttribute_2__hSS ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩), (Jgetf_TRUE_STRING ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setRole_1__pO__xUserRole ← {𝕊 ⟨this, p_aRole⟩:
  l_aRole ← 0
  jrval ← 0
  {𝕤
    l_aRole ↩ p_aRole
    (Jm_setAttribute_2__hSO__xString_UserRole ⟨(WeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩), l_aRole⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setAttempts_1__pO__xInteger ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSO__xString_Integer ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_ATTEMPTS ⟨⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setTimeout_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hUS ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_TIMEOUT ⟨⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSS ⟨(WeblisketSession__uget_session ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_getWebAppPath_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (GLOBALS2__sget_WEBAPPPATH ⟨⟩)⟩)
}
WeblisketSession__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)
}
WeblisketSession__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (UserData__sget_PASSWORD ⟨⟩)⟩)
}
WeblisketSession__m_getPaymentMethod_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)
}
WeblisketSession__m_getAuthentication_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩)⟩)
}
WeblisketSession__m_getAttempts_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_ATTEMPTS ⟨⟩)⟩)
}
WeblisketSession__m_getTimeout_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hU ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_TIMEOUT ⟨⟩)⟩)
}
WeblisketSession__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
WeblisketSession__m_getRole_0 ← {𝕊 ⟨this⟩:
  l_userRole ← 0
  jrval ← 0
  {𝕤
    l_userRole ↩ (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_userRole ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (UserRoleB__s_getRole_1__hU ⟨(Jm_getRole_0 ⟨(Jm_getBasicUserRole_0 ⟨l_userRole⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_getOrder_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_basketName ← 0
  l_orderInterface ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hO ⟨(Jm_getStoreName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_basketName ↩ (Jm_getBasketName_0 ⟨l_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_basketName⟩)⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a62e786ba7421565"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_orderInterface ↩ (Jm_getAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), l_basketName⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_orderInterface ↩ (Order__new_1 ⟨(Basket__new_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_orderInterface = 0) @
      (Jm_setAttribute_2__hSO__xString_OrderInterface ⟨(WeblisketSession__uget_session ⟨this⟩), l_basketName, l_orderInterface⟩)
      "jR" ! 0 = jexc
      l_orderInterface
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_setAuthenticated_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setAttribute_2__hSS ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩), (Jgetf_FALSE_STRING ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_AUTHENTICATED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAttribute_1__hU ⟨(WeblisketSession__uget_session ⟨this⟩), (WeblisketSessionData__sget_TIMEOUT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketSession__m_getCreationTime_0 ← {𝕊 ⟨this⟩:
  (Jm_getCreationTime_0 ⟨(WeblisketSession__uget_session ⟨this⟩)⟩)
}
WeblisketSession__m_getLastAccessedTime_0 ← {𝕊 ⟨this⟩:
  (Jm_getLastAccessedTime_0 ⟨(WeblisketSession__uget_session ⟨this⟩)⟩)
}
WeblisketSession__m_removeBasket_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_basketName ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hO ⟨(Jm_getStoreName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_basketName ↩ (Jm_getBasketName_0 ⟨l_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeAttribute_1__hS ⟨(WeblisketSession__uget_session ⟨this⟩), l_basketName⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_basketName⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a62e786ba7421565", ⟨66, 97, 115, 107, 101, 116, 32, 78, 97, 109, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100⟩⟩

