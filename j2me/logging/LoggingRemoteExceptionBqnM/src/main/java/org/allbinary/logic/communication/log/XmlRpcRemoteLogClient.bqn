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
# jpackage org.allbinary.logic.communication.log
# jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLogClient noCrypt
xmlRpcRemoteLogClient__sinit ← 0
XmlRpcRemoteLogClient__clinit ← {𝕊 ⟨⟩:
  (xmlRpcRemoteLogClient__sinit ≠ 0) ◶ ⟨{𝕤
    xmlRpcRemoteLogClient__sinit ↩ 1
    (XmlRpcAbeClient__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlRpcRemoteLogClient__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlRpcRemoteLogClient__uset_noCrypt ⟨this, (NoCrypt__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteLogClient__init_1 ← {𝕊 ⟨this, p_clientInfo⟩:
  l_clientInfo ← 0
  jrval ← 0
  {𝕤
    l_clientInfo ↩ p_clientInfo
    (XmlRpcAbeClient__init_2 ⟨this, l_clientInfo, (Jr_str ⟨(Jr_lit ⟨"jls_1307f9f02ad9182f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XmlRpcRemoteLogClient__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteLogClient__new_1 ← {𝕊 ⟨p_clientInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlRpcRemoteLogClient__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient⟩)
    (XmlRpcRemoteLogClient__init_1 ⟨this, p_clientInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcRemoteLogClient__m_get_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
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
    l_param ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_serverUrl ↩ (Jm_getLicenseServer_1__hI ⟨(XmlRpcRemoteLogClient__u_getClientInfo_0 ⟨this⟩), (Jm_getServer_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Jm_lastIndexOf_1__hS ⟨l_serverUrl, (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_serverUrl ↩ (Jr_concat ⟨(Jm_substring_2__hII ⟨l_serverUrl, 0, (Ji ⟨(l_index + 1)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ae3821ee5cdd6b8b"⟩)⟩)⟩)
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
          (Jm_add_1__hO__xABHashtable ⟨l_param, l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_executeWithCrypt_3__hUOO ⟨l_xmlRpcClient, (Jm_getRemoteMethod_0 ⟨this⟩), l_param, (XmlRpcRemoteLogClient__uget_noCrypt ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_println ⟨(Jr_concat ⟨(Jr_concat ⟨(Jgetf_RESULT_ ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨l_result⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
          jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
          "jR" ! 0
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        jrval ↩ (Jm_tryAnother_1__hO__xAny ⟨this, l_anyType⟩)
        "jR" ! 0
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1790bec878515247"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jnot ⟨(Jm_startsWith_1__hU ⟨(Jm_getMessage_0 ⟨l_e⟩), (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG ⟨this⟩)⟩)⟩)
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
Jr_deflit ⟨"jls_1307f9f02ad9182f", ⟨83, 83, 76, 76, 111, 103, 83, 101, 114, 118, 46, 108, 111, 103, 85, 116, 105, 108⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩
Jr_deflit ⟨"jls_ae3821ee5cdd6b8b", ⟨108, 111, 103, 115, 101, 114, 118, 115, 115, 108, 46, 112, 104, 112⟩⟩
Jr_deflit ⟨"jls_1790bec878515247", ⟨73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115⟩⟩

