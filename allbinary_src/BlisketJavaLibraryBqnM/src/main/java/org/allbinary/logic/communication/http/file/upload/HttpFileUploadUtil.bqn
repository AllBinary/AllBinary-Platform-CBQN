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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFileUploadUtil extends Object
# jfield HttpFileUploadUtil logUtil
httpFileUploadUtil__sinit ← 0
httpFileUploadUtil__sv_instance ← 0
HttpFileUploadUtil__sget_instance ← {𝕊 ⟨⟩:
  (HttpFileUploadUtil__clinit ⟨⟩)
  httpFileUploadUtil__sv_instance
}
HttpFileUploadUtil__sset_instance ← {𝕊 ⟨v⟩:
  (HttpFileUploadUtil__clinit ⟨⟩)
  httpFileUploadUtil__sv_instance ↩ v
  v
}
HttpFileUploadUtil__clinit ← {𝕊 ⟨⟩:
  (httpFileUploadUtil__sinit ≠ 0) ◶ ⟨{𝕤
    httpFileUploadUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    httpFileUploadUtil__sv_instance ↩ (HttpFileUploadUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HttpFileUploadUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpFileUploadUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFileUploadUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HttpFileUploadUtil__clinit ⟨⟩)
  (HttpFileUploadUtil__sget_instance ⟨⟩)
}
HttpFileUploadUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HttpFileUploadUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFileUploadUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HttpFileUploadUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil⟩)
    (HttpFileUploadUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFileUploadUtil__m_isValid_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    {𝕤
      (0 ≠ (Jisa ⟨(Jclass ⟨l_anyType⟩), jcid_FileItem⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3f8f0207559f932b"⟩)⟩), (ClassUtil__s_viewAll_2__hOS__xAny_String ⟨l_anyType, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        jrval ↩ 1
        "jR" ! 0
      }⟩ @
    }⍟((l_anyType ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jisa ⟨(Jclass ⟨l_anyType⟩), jcid_String⟩)⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFileUploadUtil__s_log_1__pO__xFileItemStream ← {𝕊 ⟨p_fileItem⟩:
  l_fileItem ← 0
  l_logUtil ← 0
  l_stringBuffer ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    (HttpFileUploadUtil__clinit ⟨⟩)
    l_fileItem ↩ p_fileItem
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b17e07bf8000aad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1755bf1f0af811a2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getContentType_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ccf59a91bcd8363f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getFieldName_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d9aceb7d02a14b61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_603b2f1e388cb39b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_00239b9e1069e431"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨l_stringBuffer⟩), (HttpFileUploadUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_475e6636f03757e3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTP ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFileUploadUtil__s_log_1__pO__xFileItem ← {𝕊 ⟨p_fileItem⟩:
  l_fileItem ← 0
  l_logUtil ← 0
  l_stringBuffer ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    (HttpFileUploadUtil__clinit ⟨⟩)
    l_fileItem ↩ p_fileItem
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b17e07bf8000aad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1755bf1f0af811a2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getContentType_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ccf59a91bcd8363f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getFieldName_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d9aceb7d02a14b61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_603b2f1e388cb39b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hU ⟨l_stringBuffer, (Jm_getSize_0 ⟨l_fileItem⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨l_stringBuffer⟩), (HttpFileUploadUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_475e6636f03757e3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3f8f0207559f932b", ⟨79, 98, 106, 101, 99, 116, 32, 78, 111, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 79, 102, 32, 70, 105, 108, 101, 73, 116, 101, 109, 32, 98, 117, 116, 32, 105, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_b17e07bf8000aad5", ⟨70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 111, 103, 58⟩⟩
Jr_deflit ⟨"jls_1755bf1f0af811a2", ⟨67, 111, 110, 116, 101, 110, 116, 32, 84, 121, 112, 101, 58⟩⟩
Jr_deflit ⟨"jls_ccf59a91bcd8363f", ⟨70, 105, 101, 108, 100, 32, 78, 97, 109, 101, 58⟩⟩
Jr_deflit ⟨"jls_d9aceb7d02a14b61", ⟨78, 97, 109, 101, 58⟩⟩
Jr_deflit ⟨"jls_603b2f1e388cb39b", ⟨83, 105, 122, 101, 58⟩⟩
Jr_deflit ⟨"jls_00239b9e1069e431", ⟨32, 78, 111, 116, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101, 100, 32, 89, 101, 116⟩⟩
Jr_deflit ⟨"jls_475e6636f03757e3", ⟨108, 111, 103, 40, 41⟩⟩

