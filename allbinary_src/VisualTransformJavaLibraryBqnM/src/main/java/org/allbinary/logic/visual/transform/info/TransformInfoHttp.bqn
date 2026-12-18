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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
# jfield TransformInfoHttp logUtil abContext
transformInfoHttp__sinit ← 0
TransformInfoHttp__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttp__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttp__sinit ↩ 1
    (TransformInfo__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttp__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoHttp__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__init_3 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext, p_crud⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_crud ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    l_crud ↩ p_crud
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttp__initFields ⟨this⟩)
    (TransformInfoHttp__uset_abContext ⟨this, (AbContext__new_2 ⟨l_propertiesHashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttp__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_edfb5bada97e32fd"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_override_1__hO__xHashMap ⟨this, l_propertiesHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__new_3 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext, p_crud⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttp__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttp, jsize_TransformInfoHttp⟩)
    (TransformInfoHttp__init_3 ⟨this, p_propertiesHashMap, p_pageContext, p_crud⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__init_b_3 ← {𝕊 ⟨this, p_request, p_propertiesHashMap, p_pageContext⟩:
  l_request ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttp__initFields ⟨this⟩)
    (TransformInfoHttp__uset_abContext ⟨this, (AbContext__new_2 ⟨l_propertiesHashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttp__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1473c2bac3311014"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_set_1__hU ⟨this, (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_request⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_override_1__hO__xHashMap ⟨this, l_propertiesHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__new_b_3 ← {𝕊 ⟨p_request, p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttp__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttp, jsize_TransformInfoHttp⟩)
    (TransformInfoHttp__init_b_3 ⟨this, p_request, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__init_c_3 ← {𝕊 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
  l_databaseHashMap ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_databaseHashMap ↩ p_databaseHashMap
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttp__initFields ⟨this⟩)
    (TransformInfoHttp__uset_abContext ⟨this, (AbContext__new_2 ⟨l_propertiesHashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttp__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c55f726bb2bdcc79"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_set_1__hO__xHashMap ⟨this, l_databaseHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__new_c_3 ← {𝕊 ⟨p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttp__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttp, jsize_TransformInfoHttp⟩)
    (TransformInfoHttp__init_c_3 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttp__initFields ⟨this⟩)
    (TransformInfoHttp__uset_abContext ⟨this, (AbContext__new_2 ⟨l_propertiesHashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttp__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30f23d99940e478d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_set_1__hO__xHashMap ⟨this, l_propertiesHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttp__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttp, jsize_TransformInfoHttp⟩)
    (TransformInfoHttp__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__init_1 ← {𝕊 ⟨this, p_parentViewOfThisTransformInfoInterface⟩:
  l_parentViewOfThisTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_parentViewOfThisTransformInfoInterface ↩ p_parentViewOfThisTransformInfoInterface
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttp__initFields ⟨this⟩)
    (TransformInfoHttp__uset_abContext ⟨this, (AbContext__new_2 ⟨(Jm_getPropertiesHashMap_0 ⟨l_parentViewOfThisTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_parentViewOfThisTransformInfoInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__new_1 ← {𝕊 ⟨p_parentViewOfThisTransformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttp__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttp, jsize_TransformInfoHttp⟩)
    (TransformInfoHttp__init_1 ⟨this, p_parentViewOfThisTransformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__m_set_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_transformInfoData ← 0
  l_stringValidationUtil ← 0
  l_objectConfigString ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttp__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setStoreName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setObjectFile_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTFILENAME ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setObject_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECT ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_objectConfigString ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, l_objectConfigString, 10, (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)) ◶ ⟨{𝕤
      (Jm_setObjectConfig_1__hS ⟨this, (Jm_toString_0 ⟨(TransformInfoObjectConfig__new_1 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setObjectConfig_1__hS ⟨this, l_objectConfigString⟩)
      "jR" ! 0 = jexc
    }⟩ @
    {𝕤
      (Jm_setObjectConfigFile_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hO__xString ⟨l_stringValidationUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩)⟩)⟩)⟩)) @
    (Jm_setTemplateFile_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_TEMPLATEFILENAME ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTemplate_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_TEMPLATE ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDataFile_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DATAFILENAME ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setData_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DATA ⟨l_transformInfoData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hUOS ⟨(TransformInfoHttp__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨this⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttp__m_getWeblisketSession_0 ← {𝕊 ⟨this⟩:
  (Jm_getWeblisketSession_0 ⟨(TransformInfoHttp__uget_abContext ⟨this⟩)⟩)
}
TransformInfoHttp__m_getPageContext_0 ← {𝕊 ⟨this⟩:
  (Jm_getPageContext_0 ⟨(TransformInfoHttp__uget_abContext ⟨this⟩)⟩)
}
TransformInfoHttp__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_getPropertiesHashMap_0 ⟨(TransformInfoHttp__uget_abContext ⟨this⟩)⟩)
}
TransformInfoHttp__m_getTemplateFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getTemplateFile_0 ⟨this⟩)⟩)
}
TransformInfoHttp__m_getObjectConfigFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
}
TransformInfoHttp__m_getDataFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getDataFile_0 ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5bf511272ab0f252", ⟨80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_edfb5bada97e32fd", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 44, 32, 98, 111, 111, 108, 101, 97, 110, 41⟩⟩
Jr_deflit ⟨"jls_1473c2bac3311014", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41⟩⟩
Jr_deflit ⟨"jls_c55f726bb2bdcc79", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41⟩⟩
Jr_deflit ⟨"jls_30f23d99940e478d", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41⟩⟩
Jr_deflit ⟨"jls_dd973e016f0a8067", ⟨115, 101, 116, 40, 41⟩⟩

