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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfo extends Object
# jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
abeHttpRequestInfo__sinit ← 0
AbeHttpRequestInfo__clinit ← {𝕊 ⟨⟩:
  (abeHttpRequestInfo__sinit ≠ 0) ◶ ⟨{𝕤
    abeHttpRequestInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeHttpRequestInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeHttpRequestInfo__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_abf6738c6b365450"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_abeHttpRequestInfoData ⟨this, (AbeHttpRequestInfoData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__initFields ⟨this⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_httpUserAgent ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_HTTP_USER_AGENT ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remoteAddress ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_REMOTE_ADDRESS ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remoteHost ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_REMOTE_HOST ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remoteHostByAddr ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_REMOTE_HOST_BY_ADDRESS ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remotePort ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_REMOTE_PORT ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_requestedFilePath ⟨this, (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_REQUEST_FILE_PATH ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeHttpRequestInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo⟩)
    (AbeHttpRequestInfo__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__init_b_1 ← {𝕊 ⟨this, p_httpServletRequest⟩:
  l_httpServletRequest ← 0
  l_stringUtil ← 0
  l_enumuration ← 0
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_httpServletRequest ↩ p_httpServletRequest
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__initFields ⟨this⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_httpUserAgent ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    l_enumuration ↩ (Jm_getHeaderNames_0 ⟨l_httpServletRequest⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_0 ⟨l_enumuration⟩)) ◶ ⟨0, {𝕤
          l_key ↩ (Jm_nextElement_0 ⟨l_enumuration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getHeader_1__hS ⟨l_httpServletRequest, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (AbeHttpRequestInfo__uset_httpUserAgent ⟨this, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4e5044d2eb1a1968"⟩)⟩), l_key⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1b6b494577f802f5"⟩)⟩)⟩), l_value⟩)⟩)
          }⍟((Jm_indexOf_1__hS ⟨l_key, (Jr_str ⟨(Jr_lit ⟨"jls_267b6c5bb4183b61"⟩)⟩)⟩) ≥ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remoteHostByAddr ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    (AbeHttpRequestInfo__uset_remoteAddress ⟨this, (Jm_getRemoteAddr_0 ⟨l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remoteHost ⟨this, (Jm_getRemoteHost_0 ⟨l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_requestedFilePath ⟨this, (Jm_getServletPath_0 ⟨l_httpServletRequest⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfo__uset_remotePort ⟨this, (Jr_strOfLong ⟨(Jm_getRemotePort_0 ⟨l_httpServletRequest⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__new_b_1 ← {𝕊 ⟨p_httpServletRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeHttpRequestInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo⟩)
    (AbeHttpRequestInfo__init_b_1 ⟨this, p_httpServletRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_HTTP_USER_AGENT ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩), (AbeHttpRequestInfo__uget_httpUserAgent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_REMOTE_ADDRESS ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩), (AbeHttpRequestInfo__uget_remoteAddress ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_REMOTE_HOST ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩), (AbeHttpRequestInfo__uget_remoteHost ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_REMOTE_HOST_BY_ADDRESS ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩), (AbeHttpRequestInfo__uget_remoteHostByAddr ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_REMOTE_PORT ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩), (AbeHttpRequestInfo__uget_remotePort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_REQUEST_FILE_PATH ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩), (AbeHttpRequestInfo__uget_requestedFilePath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (AbeHttpRequestInfo__uget_httpUserAgent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (AbeHttpRequestInfo__uget_remoteAddress ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (AbeHttpRequestInfo__uget_remoteHost ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (AbeHttpRequestInfo__uget_remoteHostByAddr ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (AbeHttpRequestInfo__uget_remotePort ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (AbeHttpRequestInfo__uget_requestedFilePath ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (AbeHttpRequestInfo__uget_NAME ⟨this⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_HTTP_USER_AGENT ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (AbeHttpRequestInfo__uget_httpUserAgent ⟨this⟩)⟩), (Jgetf_SPACE ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_ADDRESS ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (AbeHttpRequestInfo__uget_remoteAddress ⟨this⟩)⟩), (Jgetf_SPACE ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_HOST ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (AbeHttpRequestInfo__uget_remoteHost ⟨this⟩)⟩), (Jgetf_SPACE ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_HOST_BY_ADDRESS ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (AbeHttpRequestInfo__uget_remoteHostByAddr ⟨this⟩)⟩), (Jgetf_SPACE ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_PORT ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (AbeHttpRequestInfo__uget_remotePort ⟨this⟩)⟩), (Jgetf_SPACE ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (Jgetf_REQUEST_FILE_PATH ⟨(AbeHttpRequestInfo__uget_abeHttpRequestInfoData ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(AbeHttpRequestInfo__uget_commonSeps ⟨this⟩)⟩)⟩), (AbeHttpRequestInfo__uget_requestedFilePath ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_abf6738c6b365450", ⟨65, 98, 101, 72, 116, 116, 112, 82, 101, 113, 117, 101, 115, 116, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_267b6c5bb4183b61", ⟨117, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_4e5044d2eb1a1968", ⟨107, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b6b494577f802f5", ⟨32, 118, 97, 108, 117, 101, 58, 32⟩⟩

