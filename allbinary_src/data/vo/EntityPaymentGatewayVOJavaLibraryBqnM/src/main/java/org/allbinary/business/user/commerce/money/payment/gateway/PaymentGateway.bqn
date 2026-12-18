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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGateway extends Object implements PaymentGatewayInterface
# jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
paymentGateway__sinit ← 0
PaymentGateway__clinit ← {𝕊 ⟨⟩:
  (paymentGateway__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGateway__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGateway__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentGateway__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__initFields ⟨this⟩)
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGateway__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGateway__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGateway, jsize_PaymentGateway⟩)
    (PaymentGateway__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGateway__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_stringUtil ← 0
  l_empty ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_empty ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    (PaymentGateway__uset_storeName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_name ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_enable ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_paymentMethod ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentData__sget_METHOD ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_mode ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_MODE ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_testProtocol ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTPROTOCOL ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_testServer ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTSERVER ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_testPort ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTPORT ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGateway__uset_testPath ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTPATH ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_testPath ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_testPath ⟨this⟩) = 0) @
    (PaymentGateway__uset_serverProtocol ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVERPROTOCOL ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_serverProtocol ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_serverProtocol ⟨this⟩) = 0) @
    (PaymentGateway__uset_server ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVER ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_server ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_server ⟨this⟩) = 0) @
    (PaymentGateway__uset_serverPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVERPORT ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_serverPort ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_serverPort ⟨this⟩) = 0) @
    (PaymentGateway__uset_serverPath ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVERPATH ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_serverPath ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_serverPath ⟨this⟩) = 0) @
    (PaymentGateway__uset_userName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(UserData__sget_USERNAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_userName ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_userName ⟨this⟩) = 0) @
    (PaymentGateway__uset_password ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(UserData__sget_PASSWORD ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_password ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_password ⟨this⟩) = 0) @
    (PaymentGateway__uset_timeout ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TIMEOUT ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_timeout ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_timeout ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyProtocol ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPROTOCOL ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyProtocol ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyProtocol ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYSERVER ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyServer ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyServer ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyPort ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPORT ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyPort ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyPort ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyPath ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPATH ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyPath ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyPath ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYUSERNAME ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyUserName ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyUserName ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPASSWORD ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyPassword ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyPassword ⟨this⟩) = 0) @
    (PaymentGateway__uset_proxyTimeout ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYTIMEOUT ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_proxyTimeout ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_proxyTimeout ⟨this⟩) = 0) @
    (PaymentGateway__uset_special1 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL1 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special1 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special1 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special2 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL2 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special2 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special2 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special3 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL3 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special3 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special3 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special4 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL4 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special4 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special4 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special5 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL5 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special5 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special5 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special6 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL6 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special6 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special6 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special7 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL7 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special7 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special7 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special8 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL8 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special8 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special8 ⟨this⟩) = 0) @
    (PaymentGateway__uset_special9 ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL9 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_special9 ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_special9 ⟨this⟩) = 0) @
    (PaymentGateway__uset_lastModified ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_lastModified ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_lastModified ⟨this⟩) = 0) @
    (PaymentGateway__uset_timeEntered ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PaymentGateway__uset_timeEntered ⟨this, l_empty⟩)
    }⍟((PaymentGateway__uget_timeEntered ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGateway__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_storeName ⟨this⟩)
}
PaymentGateway__m_getName_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_name ⟨this⟩)
}
PaymentGateway__m_getEnable_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_enable ⟨this⟩)
}
PaymentGateway__m_getPaymentMethod_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_paymentMethod ⟨this⟩)
}
PaymentGateway__m_getMode_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_mode ⟨this⟩)
}
PaymentGateway__m_getTestProtocol_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_testProtocol ⟨this⟩)
}
PaymentGateway__m_getTestServer_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_testServer ⟨this⟩)
}
PaymentGateway__m_getTestPort_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_testPort ⟨this⟩)
}
PaymentGateway__m_getTestPath_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_testPath ⟨this⟩)
}
PaymentGateway__m_getServerProtocol_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_serverProtocol ⟨this⟩)
}
PaymentGateway__m_getServer_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_server ⟨this⟩)
}
PaymentGateway__m_getServerPort_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_serverPort ⟨this⟩)
}
PaymentGateway__m_getServerPath_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_serverPath ⟨this⟩)
}
PaymentGateway__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_userName ⟨this⟩)
}
PaymentGateway__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_password ⟨this⟩)
}
PaymentGateway__m_getProxyProtocol_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyProtocol ⟨this⟩)
}
PaymentGateway__m_getProxyServer_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyServer ⟨this⟩)
}
PaymentGateway__m_getProxyPath_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyPath ⟨this⟩)
}
PaymentGateway__m_getProxyPort_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyPort ⟨this⟩)
}
PaymentGateway__m_getProxyUserName_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyUserName ⟨this⟩)
}
PaymentGateway__m_getProxyPassword_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyPassword ⟨this⟩)
}
PaymentGateway__m_getTimeout_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_timeout ⟨this⟩)
}
PaymentGateway__m_getProxyTimeout_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_proxyTimeout ⟨this⟩)
}
PaymentGateway__m_getSpecial1_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special1 ⟨this⟩)
}
PaymentGateway__m_getSpecial2_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special2 ⟨this⟩)
}
PaymentGateway__m_getSpecial3_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special3 ⟨this⟩)
}
PaymentGateway__m_getSpecial4_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special4 ⟨this⟩)
}
PaymentGateway__m_getSpecial5_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special5 ⟨this⟩)
}
PaymentGateway__m_getSpecial6_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special6 ⟨this⟩)
}
PaymentGateway__m_getSpecial7_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special7 ⟨this⟩)
}
PaymentGateway__m_getSpecial8_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special8 ⟨this⟩)
}
PaymentGateway__m_getSpecial9_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_special9 ⟨this⟩)
}
PaymentGateway__m_getLastModified_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_lastModified ⟨this⟩)
}
PaymentGateway__m_getTimeEntered_0 ← {𝕊 ⟨this⟩:
  (PaymentGateway__uget_timeEntered ⟨this⟩)
}
PaymentGateway__m_setEnable_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_enable ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_storeName ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_name ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setPaymentMethod_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_paymentMethod ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setMode_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_mode ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setTestProtocol_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_testProtocol ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setTestServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_testServer ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setTestPort_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_testPort ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setTestPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_testPath ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setServerProtocol_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_serverProtocol ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_server ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setServerPort_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_serverPort ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setServerPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_serverPath ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setTimeout_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_timeout ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_userName ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_password ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyProtocol_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyProtocol ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyServer ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyPort_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyPort ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyPath ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyUserName ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyPassword ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setProxyTimeout_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_proxyTimeout ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial1_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special1 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial2_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special2 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial3_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special3 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial4_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special4 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial5_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special5 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial6_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special6 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial7_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special7 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial8_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special8 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setSpecial9_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_special9 ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setLastModified_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_lastModified ⟨this, l_value⟩)
  0
}
PaymentGateway__m_setTimeEntered_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentGateway__uset_timeEntered ⟨this, l_value⟩)
  0
}
PaymentGateway__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_toHashMap_1__hZ ⟨this, 1⟩)
}
PaymentGateway__m_toHashMap_1__pZ ← {𝕊 ⟨this, p_isEncrypted⟩:
  l_isEncrypted ← 0
  l_paymentGatewayHashMap ← 0
  l_superCrypt ← 0
  jrval ← 0
  {𝕤
    l_isEncrypted ↩ p_isEncrypted
    l_paymentGatewayHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (PaymentGateway__uget_enable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (PaymentGateway__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentData__sget_METHOD ⟨⟩)⟩), (PaymentGateway__uget_paymentMethod ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_MODE ⟨⟩)⟩), (PaymentGateway__uget_mode ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTPROTOCOL ⟨⟩)⟩), (PaymentGateway__uget_testProtocol ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTSERVER ⟨⟩)⟩), (PaymentGateway__uget_testServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTPORT ⟨⟩)⟩), (PaymentGateway__uget_testPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TESTPATH ⟨⟩)⟩), (PaymentGateway__uget_testPath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVERPROTOCOL ⟨⟩)⟩), (PaymentGateway__uget_serverProtocol ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVER ⟨⟩)⟩), (PaymentGateway__uget_server ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVERPORT ⟨⟩)⟩), (PaymentGateway__uget_serverPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SERVERPATH ⟨⟩)⟩), (PaymentGateway__uget_serverPath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isEncrypted) ◶ ⟨{𝕤
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(UserData__sget_USERNAME ⟨⟩)⟩), (PaymentGateway__uget_userName ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(UserData__sget_PASSWORD ⟨⟩)⟩), (PaymentGateway__uget_password ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_superCrypt ↩ (SuperCrypt__new_1 ⟨(PaymentGatewayData__sget_CRYPTNUM ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(UserData__sget_USERNAME ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_userName ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(UserData__sget_PASSWORD ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_password ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_TIMEOUT ⟨⟩)⟩), (PaymentGateway__uget_timeout ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPROTOCOL ⟨⟩)⟩), (PaymentGateway__uget_proxyProtocol ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYSERVER ⟨⟩)⟩), (PaymentGateway__uget_proxyServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPORT ⟨⟩)⟩), (PaymentGateway__uget_proxyPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPATH ⟨⟩)⟩), (PaymentGateway__uget_proxyPath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYUSERNAME ⟨⟩)⟩), (PaymentGateway__uget_proxyUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYPASSWORD ⟨⟩)⟩), (PaymentGateway__uget_proxyPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PROXYTIMEOUT ⟨⟩)⟩), (PaymentGateway__uget_proxyTimeout ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isEncrypted) ◶ ⟨{𝕤
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL1 ⟨⟩)⟩), (PaymentGateway__uget_special1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL2 ⟨⟩)⟩), (PaymentGateway__uget_special2 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL3 ⟨⟩)⟩), (PaymentGateway__uget_special3 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL4 ⟨⟩)⟩), (PaymentGateway__uget_special4 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL5 ⟨⟩)⟩), (PaymentGateway__uget_special5 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL6 ⟨⟩)⟩), (PaymentGateway__uget_special6 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL7 ⟨⟩)⟩), (PaymentGateway__uget_special7 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL8 ⟨⟩)⟩), (PaymentGateway__uget_special8 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL9 ⟨⟩)⟩), (PaymentGateway__uget_special9 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_superCrypt ↩ (SuperCrypt__new_1 ⟨(PaymentGatewayData__sget_CRYPTNUM ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL1 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special1 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL2 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special2 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL3 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special3 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL4 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special4 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL5 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special5 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL6 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special6 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL7 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special7 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSU ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_SPECIAL8 ⟨⟩)⟩), (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special8 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_put_2__hSS ⟨l_paymentGatewayHashMap, (Jm_toString_0 ⟨(Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (PaymentGateway__uget_lastModified ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_paymentGatewayHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGateway__m_toVector_0 ← {𝕊 ⟨this⟩:
  (Jm_toVector_1__hZ ⟨this, 1⟩)
}
PaymentGateway__m_toVector_1__pZ ← {𝕊 ⟨this, p_isEncrypted⟩:
  l_isEncrypted ← 0
  l_updateVector ← 0
  l_superCrypt ← 0
  jrval ← 0
  {𝕤
    l_isEncrypted ↩ p_isEncrypted
    l_updateVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_enable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_paymentMethod ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_mode ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_testProtocol ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_testServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_testPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_testPath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_serverProtocol ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_server ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_serverPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_serverPath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isEncrypted) ◶ ⟨{𝕤
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_userName ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_password ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_superCrypt ↩ (SuperCrypt__new_1 ⟨(PaymentGatewayData__sget_CRYPTNUM ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_userName ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_password ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_timeout ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyProtocol ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyServer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyPort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyPath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyUserName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyPassword ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_proxyTimeout ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isEncrypted) ◶ ⟨{𝕤
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special2 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special3 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special4 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special5 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special6 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special7 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special8 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hS ⟨l_updateVector, (PaymentGateway__uget_special9 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_superCrypt ↩ (SuperCrypt__new_1 ⟨(PaymentGatewayData__sget_CRYPTNUM ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special1 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special2 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special3 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special4 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special5 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special6 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special7 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special8 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_updateVector, (Jm_encrypt_1__hS ⟨l_superCrypt, (PaymentGateway__uget_special9 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_updateVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGateway__m_getKey_0 ← {𝕊 ⟨this⟩:
  (PaymentGatewayPrimaryKey__new_2 ⟨(Jm_getStoreName_0 ⟨this⟩), (Jm_getName_0 ⟨this⟩)⟩)
}

