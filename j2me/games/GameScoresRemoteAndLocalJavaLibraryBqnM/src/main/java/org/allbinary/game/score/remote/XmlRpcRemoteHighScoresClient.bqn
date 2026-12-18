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
# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
xmlRpcRemoteHighScoresClient__sinit ← 0
XmlRpcRemoteHighScoresClient__clinit ← {𝕊 ⟨⟩:
  (xmlRpcRemoteHighScoresClient__sinit ≠ 0) ◶ ⟨{𝕤
    xmlRpcRemoteHighScoresClient__sinit ↩ 1
    (XmlRpcAbeClient__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlRpcRemoteHighScoresClient__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlRpcRemoteHighScoresClient__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteHighScoresClient__init_3 ← {𝕊 ⟨this, p_clientInfo, p_page, p_remoteMethod⟩:
  l_clientInfo ← 0
  l_page ← 0
  l_remoteMethod ← 0
  jrval ← 0
  {𝕤
    l_clientInfo ↩ p_clientInfo
    l_page ↩ p_page
    l_remoteMethod ↩ p_remoteMethod
    (XmlRpcAbeClient__init_2 ⟨this, l_clientInfo, l_remoteMethod⟩)
    "jR" ! 0 = jexc
    (XmlRpcRemoteHighScoresClient__initFields ⟨this⟩)
    (XmlRpcRemoteHighScoresClient__uset_page ⟨this, l_page⟩)
    (Jm_setServer_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteHighScoresClient__new_3 ← {𝕊 ⟨p_clientInfo, p_page, p_remoteMethod⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlRpcRemoteHighScoresClient__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient⟩)
    (XmlRpcRemoteHighScoresClient__init_3 ⟨this, p_clientInfo, p_page, p_remoteMethod⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface ← {𝕊 ⟨this, p_anyType, p_cryptInterface⟩:
  l_anyType ← 0
  l_cryptInterface ← 0
  l_param ← 0
  l_serverUrl ← 0
  l_index ← 0
  l_stringBuffer ← 0
  l_xmlRpcClient ← 0
  l_hashtable ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_cryptInterface ↩ p_cryptInterface
    l_param ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_serverUrl ↩ (Jm_getLicenseServer_1__hI ⟨(XmlRpcRemoteHighScoresClient__u_getClientInfo_0 ⟨this⟩), (Jm_getServer_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (String__m_lastIndexOfChar_1 ⟨l_serverUrl, 47⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_serverUrl ↩ (Jr_concat ⟨(Jm_substring_2__hII ⟨l_serverUrl, 0, (Ji ⟨(l_index + 1)⟩)⟩), (XmlRpcRemoteHighScoresClient__uget_page ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hU ⟨l_stringBuffer, (XmlRpcRemoteHighScoresClient__uget_TRYING ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getServer_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hU ⟨l_stringBuffer, (XmlRpcRemoteHighScoresClient__uget_SEP ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_serverUrl⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(XmlRpcRemoteHighScoresClient__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteHighScoresClient__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          (Jm_putF_3__hSOS ⟨(XmlRpcRemoteHighScoresClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO ⟨this⟩)⟩), (Jm_toString_0 ⟨l_hashtable⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteHighScoresClient__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          (Jm_putF_3__hSOS ⟨(XmlRpcRemoteHighScoresClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(XmlRpcRemoteHighScoresClient__uget_RESULT ⟨this⟩)⟩), (Jm_toString_0 ⟨l_result⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteHighScoresClient__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (XmlRpcRemoteHighScoresClient__uset_isOnline ⟨this, 1⟩)
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_param ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_XmlRpcException⟩))}⟩ @) ◶ ⟨{𝕤
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          (Jm_put_4__hUOSU ⟨(XmlRpcRemoteHighScoresClient__uget_logUtil ⟨this⟩), (XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR ⟨this⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteHighScoresClient__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
          jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
          "jR" ! 0
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hUOSU ⟨(XmlRpcRemoteHighScoresClient__uget_logUtil ⟨this⟩), (XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR ⟨this⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteHighScoresClient__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
        "jR" ! 0
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(XmlRpcRemoteHighScoresClient__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS ⟨this⟩)⟩), (Jm_getStackTrace_1__hU ⟨(ExceptionUtil__s_getInstance_0 ⟨⟩), l_e⟩)⟩), this, (Jgetf_GET ⟨(XmlRpcRemoteHighScoresClient__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jnot ⟨(Jm_startsWith_1__hU ⟨(Jm_getMessage_0 ⟨l_e⟩), (XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG ⟨this⟩)⟩)⟩)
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

