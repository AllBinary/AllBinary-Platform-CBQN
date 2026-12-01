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
# jclass TransformInfoHttpContext extends TransformInfoHttp
# jfield TransformInfoHttpContext logUtil
transformInfoHttpContext__sinit ← 0
TransformInfoHttpContext__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttpContext__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttpContext__sinit ↩ 1
    (TransformInfoHttp__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttpContext__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoHttpContext__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpContext__init_3 ← {𝕊 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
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
    (TransformInfoHttpContext__initFields ⟨this⟩)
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
      (Jm_putF_3__hSOS ⟨(TransformInfoHttpContext__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformInfoHttpContext__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setStoreName_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpContext__new_3 ← {𝕊 ⟨p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpContext__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext⟩)
    (TransformInfoHttpContext__init_3 ⟨this, p_databaseHashMap, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpContext__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfoHttp__init_2 ⟨this, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpContext__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttpContext__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5bf511272ab0f252"⟩)⟩), (Jm_toString_0 ⟨l_propertiesHashMap⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformInfoHttpContext__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setStoreName_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpContext__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpContext__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext⟩)
    (TransformInfoHttpContext__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpContext__m_getPath_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INSTALLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getStoreName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpContext__m_getTemplateFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getTemplateFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpContext__m_getObjectConfigFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpContext__m_getDataFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getDataFile_0 ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fffbaf93be064e77", ⟨68, 97, 116, 97, 98, 97, 115, 101, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_25f671d4d4a9d195", ⟨10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_5bf511272ab0f252", ⟨80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩

