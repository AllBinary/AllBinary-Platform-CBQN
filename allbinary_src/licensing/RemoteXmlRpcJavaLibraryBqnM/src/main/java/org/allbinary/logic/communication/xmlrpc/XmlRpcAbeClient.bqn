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
# jpackage org.allbinary.logic.communication.xmlrpc
# jclass XmlRpcAbeClient extends Object
# jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
xmlRpcAbeClient__sinit ← 0
xmlRpcAbeClient__sv_isOnline ← 0
XmlRpcAbeClient__sget_isOnline ← {𝕊 ⟨⟩:
  (XmlRpcAbeClient__clinit ⟨⟩)
  xmlRpcAbeClient__sv_isOnline
}
XmlRpcAbeClient__sset_isOnline ← {𝕊 ⟨v⟩:
  (XmlRpcAbeClient__clinit ⟨⟩)
  xmlRpcAbeClient__sv_isOnline ↩ v
  v
}
XmlRpcAbeClient__clinit ← {𝕊 ⟨⟩:
  (xmlRpcAbeClient__sinit ≠ 0) ◶ ⟨{𝕤
    xmlRpcAbeClient__sinit ↩ 1
    (Object__clinit ⟨⟩)
    xmlRpcAbeClient__sv_isOnline ↩ 1
    0
  }, {𝕤
    0
  }⟩ @
}
XmlRpcAbeClient__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlRpcAbeClient__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_client ⟨this, (NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_START_SERVER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_20ad46961a16b35a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_TRYING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_167d2c3f62dad672"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_SEP ⟨this, (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_CLIENT_INFO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ce9cf44045b328ce"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_RESULT ⟨this, (Jr_concat ⟨(Jgetf_RESULT_ ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_INVALID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0741c1acc24144b6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_714b2ee4f32b85f9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b3c246ac60c66229"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_UNKNOWN_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a546676324512652"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1790bec878515247"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2a275565213723a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_12de4d50ad4f4bfc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcAbeClient__init_2 ← {𝕊 ⟨this, p_clientInfo, p_remoteMethod⟩:
  l_clientInfo ← 0
  l_remoteMethod ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_clientInfo ↩ p_clientInfo
    l_remoteMethod ↩ p_remoteMethod
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XmlRpcAbeClient__initFields ⟨this⟩)
    (XmlRpcAbeClient__uset_remoteMethod ⟨this, l_remoteMethod⟩)
    (XmlRpcAbeClient__uset_clientInfo ⟨this, l_clientInfo⟩)
    ((Jm_getNumberOfLicenseServers_0 ⟨l_clientInfo⟩) > 1) ◶ ⟨{𝕤
      {𝕤
        (XmlRpcAbeClient__uset_maxServers ⟨this, 0⟩)
        (XmlRpcAbeClient__uset_start ⟨this, 0⟩)
      }⍟((Jm_getNumberOfLicenseServers_0 ⟨l_clientInfo⟩) = 1) @
    }, {𝕤
      (XmlRpcAbeClient__uset_maxServers ⟨this, (Ji ⟨((Jm_getNumberOfLicenseServers_0 ⟨l_clientInfo⟩) - 2)⟩)⟩)
      "jR" ! 0 = jexc
      (XmlRpcAbeClient__uset_start ⟨this, (Ji ⟨((Jm_getAbsoluteNextInt_1__hI ⟨(XmlRpcAbeClient__uget_myRandomFactory ⟨this⟩), (XmlRpcAbeClient__uget_maxServers ⟨this⟩)⟩) + 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (XmlRpcAbeClient__uset_isDone ⟨this, 0⟩)
    (XmlRpcAbeClient__uset_server ⟨this, (XmlRpcAbeClient__uget_start ⟨this⟩)⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (XmlRpcAbeClient__uget_START_SERVER ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getServer_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (XmlRpcAbeClient__uget_SEP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getLicenseServer_1__hI ⟨l_clientInfo, (Jm_getServer_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(XmlRpcAbeClient__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_CONSTRUCTOR ⟨(XmlRpcAbeClient__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcAbeClient__new_2 ← {𝕊 ⟨p_clientInfo, p_remoteMethod⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlRpcAbeClient__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient⟩)
    (XmlRpcAbeClient__init_2 ⟨this, p_clientInfo, p_remoteMethod⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcAbeClient__m_get_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(XmlRpcAbeClient__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcAbeClient__m_tryAnother_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (<´ ⟨(XmlRpcAbeClient__u_getServer_0 ⟨this⟩), (XmlRpcAbeClient__u_getMaxServers_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
      (Jm_setServer_1__hI ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setServer_1__hI ⟨this, (Ji ⟨((XmlRpcAbeClient__u_getServer_0 ⟨this⟩) + 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    ((≠´ ⟨(XmlRpcAbeClient__u_getServer_0 ⟨this⟩), (XmlRpcAbeClient__u_getStart_0 ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(XmlRpcAbeClient__u_isIsDone_0 ⟨this⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_setIsDone_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4e2dcda2d4c23dd0"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_get_1__hO__xAny ⟨this, l_anyType⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcAbeClient__m_getClientInfo_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_clientInfo ⟨this⟩)
}
XmlRpcAbeClient__m_getClient_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_client ⟨this⟩)
}
XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient ← {𝕊 ⟨this, p_client⟩:
  l_client ← 0
  l_client ↩ p_client
  (XmlRpcAbeClient__uset_client ⟨this, l_client⟩)
  0
}
XmlRpcAbeClient__m_getServer_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_server ⟨this⟩)
}
XmlRpcAbeClient__m_setServer_1__pI ← {𝕊 ⟨this, p_server⟩:
  l_server ← 0
  l_server ↩ p_server
  (XmlRpcAbeClient__uset_server ⟨this, l_server⟩)
  0
}
XmlRpcAbeClient__m_getStart_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_start ⟨this⟩)
}
XmlRpcAbeClient__m_setStart_1__pI ← {𝕊 ⟨this, p_start⟩:
  l_start ← 0
  l_start ↩ p_start
  (XmlRpcAbeClient__uset_start ⟨this, l_start⟩)
  0
}
XmlRpcAbeClient__m_getMaxServers_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_maxServers ⟨this⟩)
}
XmlRpcAbeClient__m_setMaxServers_1__pI ← {𝕊 ⟨this, p_maxServers⟩:
  l_maxServers ← 0
  l_maxServers ↩ p_maxServers
  (XmlRpcAbeClient__uset_maxServers ⟨this, l_maxServers⟩)
  0
}
XmlRpcAbeClient__m_isIsDone_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_isDone ⟨this⟩)
}
XmlRpcAbeClient__m_setIsDone_1__pZ ← {𝕊 ⟨this, p_isDone⟩:
  l_isDone ← 0
  l_isDone ↩ p_isDone
  (XmlRpcAbeClient__uset_isDone ⟨this, l_isDone⟩)
  0
}
XmlRpcAbeClient__m_getRemoteMethod_0 ← {𝕊 ⟨this⟩:
  (XmlRpcAbeClient__uget_remoteMethod ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_20ad46961a16b35a", ⟨83, 116, 97, 114, 116, 32, 87, 105, 116, 104, 32, 83, 101, 114, 118, 101, 114, 32, 35⟩⟩
Jr_deflit ⟨"jls_167d2c3f62dad672", ⟨84, 114, 121, 105, 110, 103, 32, 83, 101, 114, 118, 101, 114, 32, 35⟩⟩
Jr_deflit ⟨"jls_ce9cf44045b328ce", ⟨67, 108, 105, 101, 110, 116, 32, 73, 110, 102, 111, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_0741c1acc24144b6", ⟨76, 105, 99, 101, 110, 115, 101, 32, 100, 97, 116, 97, 32, 105, 115, 32, 73, 110, 118, 97, 108, 105, 100, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_714b2ee4f32b85f9", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 99, 108, 105, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_b3c246ac60c66229", ⟨83, 101, 114, 118, 101, 114, 32, 114, 101, 112, 111, 114, 116, 101, 100, 32, 101, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_a546676324512652", ⟨85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108, 32, 70, 97, 105, 108, 117, 114, 101⟩⟩
Jr_deflit ⟨"jls_1790bec878515247", ⟨73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_2a275565213723a9", ⟨78, 111, 116, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 83, 105, 110, 99, 101, 32, 72, 111, 115, 116, 32, 85, 110, 114, 101, 115, 111, 108, 118, 101, 100⟩⟩
Jr_deflit ⟨"jls_12de4d50ad4f4bfc", ⟨72, 111, 115, 116, 32, 105, 115, 32, 117, 110, 114, 101, 115, 111, 108, 118, 101, 100⟩⟩
Jr_deflit ⟨"jls_4e2dcda2d4c23dd0", ⟨84, 114, 105, 101, 100, 32, 65, 108, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 66, 117, 116, 32, 83, 116, 105, 108, 108, 32, 70, 97, 105, 108, 101, 100⟩⟩

