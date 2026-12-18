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
# jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
# jfield TransformInfoHttpStore logUtil
transformInfoHttpStore__sinit ← 0
TransformInfoHttpStore__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttpStore__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttpStore__sinit ↩ 1
    (TransformInfoHttp__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttpStore__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoHttpStore__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfoHttp__init_3 ⟨this, l_propertiesHashMap, l_pageContext, 1⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpStore__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttpStore__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformInfoHttpStore__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpStore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore⟩)
    (TransformInfoHttpStore__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__init_3 ← {𝕊 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
  l_databaseHashMap ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_databaseHashMap ↩ p_databaseHashMap
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfoHttp__init_3 ⟨this, l_databaseHashMap, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpStore__initFields ⟨this⟩)
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fffbaf93be064e77"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_databaseHashMap⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_25f671d4d4a9d195"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfoHttpStore__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5f721585b518d4a7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setStoreName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_databaseHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__new_3 ← {𝕊 ⟨p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpStore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore⟩)
    (TransformInfoHttpStore__init_3 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__init_b_3 ← {𝕊 ⟨this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext⟩:
  l_storeFrontInterface ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfoHttp__init_2 ⟨this, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpStore__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttpStore__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformInfoHttpStore__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setStoreName_1__hS ⟨this, (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__new_b_3 ← {𝕊 ⟨p_storeFrontInterface, p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpStore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore⟩)
    (TransformInfoHttpStore__init_b_3 ⟨this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__m_getPath_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getStoreName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__m_getTemplateFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getTemplateFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpStore__m_getObjectConfigFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpStore__m_getDataFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getDataFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpStore__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoHttp__m_setStoreName_1__hS ⟨this, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStore__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (TransformInfoHttp__m_getStoreName_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5bf511272ab0f252", ⟨80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_fffbaf93be064e77", ⟨68, 97, 116, 97, 98, 97, 115, 101, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_25f671d4d4a9d195", ⟨10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_5f721585b518d4a7", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 32, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41⟩⟩

