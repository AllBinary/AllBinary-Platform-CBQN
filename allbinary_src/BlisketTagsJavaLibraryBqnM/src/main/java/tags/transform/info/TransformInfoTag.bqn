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
# jpackage tags.transform.info
# jclass TransformInfoTag extends ModifyTag
# jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
transformInfoTag__sinit ← 0
TransformInfoTag__clinit ← {𝕊 ⟨⟩:
  (transformInfoTag__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoTag__sinit ↩ 1
    (ModifyTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ModifyTag__init_1 ⟨this, (TransformInfoRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoTag, jsize_TransformInfoTag⟩)
    (TransformInfoTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__init_1 ← {𝕊 ⟨this, p_tagHelperFactoryInterface⟩:
  l_tagHelperFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_tagHelperFactoryInterface ↩ p_tagHelperFactoryInterface
    (ModifyTag__init_1 ⟨this, l_tagHelperFactoryInterface⟩)
    "jR" ! 0 = jexc
    (TransformInfoTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__new_1 ← {𝕊 ⟨p_tagHelperFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoTag, jsize_TransformInfoTag⟩)
    (TransformInfoTag__init_1 ⟨this, p_tagHelperFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_name ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_storeName ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setObjectFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_objectFile ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_OBJECTFILENAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_objectFile ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setObject_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_anyType ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_OBJECT ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_anyType ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setTemplateFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_templateFile ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_TEMPLATEFILENAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_templateFile ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setTemplate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_template ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_TEMPLATE ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_template ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setDataFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_dataFile ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_DATAFILENAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_dataFile ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setData_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_data ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_DATA ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_data ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setObjectConfigFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_objectConfigFile ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_OBJECTCONFIGFILENAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_objectConfigFile ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setObjectConfig_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_objectConfig ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_OBJECTCONFIG ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_objectConfig ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_setType_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfoTag__uset_type ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(OutputTypeData__s_getInstance_0 ⟨⟩)⟩), (TransformInfoTag__uget_type ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoTag__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4bd686d06fd30ff9"⟩)⟩), (TransformInfoTag__uget_type ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1ce358cc0793292d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTag__m_getName_0 ← {𝕊 ⟨this⟩:
  (TransformInfoTag__uget_name ⟨this⟩)
}
TransformInfoTag__m_getObjectFile_0 ← {𝕊 ⟨this⟩:
  (TransformInfoTag__uget_objectFile ⟨this⟩)
}
TransformInfoTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (ModifyTag__m_doStartTag_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(TransformInfoTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (TransformInfoTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4bd686d06fd30ff9", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 84, 97, 103, 32, 116, 121, 112, 101, 32, 115, 101, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_1ce358cc0793292d", ⟨115, 101, 116, 84, 121, 112, 101⟩⟩

