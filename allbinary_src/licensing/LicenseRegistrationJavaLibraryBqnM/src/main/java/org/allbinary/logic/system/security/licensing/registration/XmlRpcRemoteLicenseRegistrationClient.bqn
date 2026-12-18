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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
xmlRpcRemoteLicenseRegistrationClient__sinit ← 0
XmlRpcRemoteLicenseRegistrationClient__clinit ← {𝕊 ⟨⟩:
  (xmlRpcRemoteLicenseRegistrationClient__sinit ≠ 0) ◶ ⟨{𝕤
    xmlRpcRemoteLicenseRegistrationClient__sinit ↩ 1
    (XmlRpcAbeClient__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlRpcRemoteLicenseRegistrationClient__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlRpcRemoteLicenseRegistrationClient__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcRemoteLicenseRegistrationClient__uset_PAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e6cdf5f386419e20"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteLicenseRegistrationClient__init_1 ← {𝕊 ⟨this, p_clientInfo⟩:
  l_clientInfo ← 0
  jrval ← 0
  {𝕤
    l_clientInfo ↩ p_clientInfo
    (XmlRpcAbeClient__init_2 ⟨this, l_clientInfo, (Jr_str ⟨(Jr_lit ⟨"jls_3f05fa79447aca61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcRemoteLicenseRegistrationClient__initFields ⟨this⟩)
    (Jm_setServer_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteLicenseRegistrationClient__new_1 ← {𝕊 ⟨p_clientInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlRpcRemoteLicenseRegistrationClient__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient⟩)
    (XmlRpcRemoteLicenseRegistrationClient__init_1 ⟨this, p_clientInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface ← {𝕊 ⟨this, p_anyType, p_cryptInterface⟩:
  l_anyType ← 0
  l_cryptInterface ← 0
  l_server ← 0
  l_stringBuffer ← 0
  l_param ← 0
  l_serverUrl ← 0
  l_index ← 0
  l_xmlRpcClient ← 0
  l_hashtable ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_cryptInterface ↩ p_cryptInterface
    l_server ↩ (Jm_getLicenseServer_1__hI ⟨(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 ⟨this⟩), (Jm_getServer_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hU ⟨l_stringBuffer, (XmlRpcRemoteLicenseRegistrationClient__uget_TRYING ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getServer_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hU ⟨l_stringBuffer, (XmlRpcRemoteLicenseRegistrationClient__uget_SEP ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_server⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_param ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_serverUrl ↩ (Jm_getLicenseServer_1__hI ⟨(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 ⟨this⟩), (Jm_getServer_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Jm_lastIndexOf_1__hS ⟨l_serverUrl, (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_serverUrl ↩ (Jr_concat ⟨(Jm_substring_2__hII ⟨l_serverUrl, 0, (Ji ⟨(l_index + 1)⟩)⟩), (XmlRpcRemoteLicenseRegistrationClient__uget_PAGE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_xmlRpcClient ↩ (XmlRpcClient__new_1 ⟨l_serverUrl⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setClient_1__hO__xXmlRpcClient ⟨this, l_xmlRpcClient⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setBasicAuthentication_2__hSS ⟨l_xmlRpcClient, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashtable ↩ l_anyType
          (Jm_putF_3__hSOS ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO ⟨this⟩)⟩), (Jm_toString_0 ⟨l_hashtable⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xABHashtable ⟨l_param, l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_executeWithCrypt_3__hUOO ⟨l_xmlRpcClient, (Jm_getRemoteMethod_0 ⟨this⟩), l_param, l_cryptInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT ⟨this⟩)⟩), (Jm_toString_0 ⟨l_result⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (XmlRpcRemoteLicenseRegistrationClient__uset_isOnline ⟨this, 1⟩)
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_server ↩ (Jm_getLicenseServer_1__hI ⟨(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 ⟨this⟩), (Jm_getServer_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_XmlRpcException⟩))}⟩ @) ◶ ⟨{𝕤
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          (Jm_put_4__hUOSU ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil ⟨this⟩), (XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR ⟨this⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
          jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
          "jR" ! 0
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hUOSU ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil ⟨this⟩), (XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR ⟨this⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
        "jR" ! 0
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS ⟨this⟩)⟩), (Jm_getStackTrace_1__hU ⟨(ExceptionUtil__s_getInstance_0 ⟨⟩), l_e⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jnot ⟨(Jm_startsWith_1__hU ⟨(Jm_getMessage_0 ⟨l_e⟩), (XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
        "jR" ! 0
      }⟩ @
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e6cdf5f386419e20", ⟨108, 105, 99, 101, 110, 115, 101, 114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112⟩⟩
Jr_deflit ⟨"jls_3f05fa79447aca61", ⟨76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 83, 101, 114, 118, 101, 114, 46, 112, 114, 111, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩

