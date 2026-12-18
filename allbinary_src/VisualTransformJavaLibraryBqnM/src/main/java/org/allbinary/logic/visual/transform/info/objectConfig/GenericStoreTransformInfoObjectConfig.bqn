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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
genericStoreTransformInfoObjectConfig__sinit ← 0
GenericStoreTransformInfoObjectConfig__clinit ← {𝕊 ⟨⟩:
  (genericStoreTransformInfoObjectConfig__sinit ≠ 0) ◶ ⟨{𝕤
    genericStoreTransformInfoObjectConfig__sinit ↩ 1
    (TransformInfoObjectConfig__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericStoreTransformInfoObjectConfig__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericStoreTransformInfoObjectConfig__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    (TransformInfoObjectConfig__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (GenericStoreTransformInfoObjectConfig__initFields ⟨this⟩)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__new_2 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericStoreTransformInfoObjectConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig⟩)
    (GenericStoreTransformInfoObjectConfig__init_2 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__init_3 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_document⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_document ↩ p_document
    (TransformInfoObjectConfig__init_2 ⟨this, l_transformInfoInterface, l_document⟩)
    "jR" ! 0 = jexc
    (GenericStoreTransformInfoObjectConfig__initFields ⟨this⟩)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (Jm_setDocument_1__hO ⟨this, (Jm_generate_1__hU ⟨this, (Jm_toXmlDoc_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__new_3 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface, p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericStoreTransformInfoObjectConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig⟩)
    (GenericStoreTransformInfoObjectConfig__init_3 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__init_4 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_name ← 0
  l_type ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_name ↩ p_name
    l_type ↩ p_type
    (TransformInfoObjectConfig__init_3 ⟨this, l_transformInfoInterface, l_name, l_type⟩)
    "jR" ! 0 = jexc
    (GenericStoreTransformInfoObjectConfig__initFields ⟨this⟩)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (Jm_setDocument_1__hO ⟨this, (Jm_generate_1__hU ⟨this, (Jm_toXmlDoc_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__new_4 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface, p_name, p_type⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericStoreTransformInfoObjectConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig⟩)
    (GenericStoreTransformInfoObjectConfig__init_4 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument ← {𝕊 ⟨this, p_objectConfigDocument⟩:
  l_objectConfigDocument ← 0
  l_stringBuffer ← 0
  l_transformInfoHttpStoreInterface ← 0
  l_objectConfigDocumentString ← 0
  l_replaceHashMap ← 0
  jrval ← 0
  {𝕤
    l_objectConfigDocument ↩ p_objectConfigDocument
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bb0c080f92bd0649"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((Jm_getTransformInfoInterface_0 ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8f267ee64c521223"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_putF_3__hSOS ⟨(GenericStoreTransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9589b49b5825ffb9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoHttpStoreInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_objectConfigDocumentString ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_objectConfigDocument⟩)
    "jR" ! 0 = jexc
    l_replaceHashMap ↩ (Jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String ⟨this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString⟩)
    "jR" ! 0 = jexc
    (Jm_generate_2__hSO__xString_HashMap ⟨this, l_objectConfigDocumentString, l_replaceHashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String ← {𝕊 ⟨this, p_transformInfoHttpStoreInterface, p_objectConfigDocumentString⟩:
  l_transformInfoHttpStoreInterface ← 0
  l_objectConfigDocumentString ← 0
  l_storeName ← 0
  l_hashMap ← 0
  l_transformInfoObjectConfigData ← 0
  l_pageName ← 0
  jrval ← 0
  {𝕤
    l_transformInfoHttpStoreInterface ↩ p_transformInfoHttpStoreInterface
    l_objectConfigDocumentString ↩ p_objectConfigDocumentString
    l_storeName ↩ (Jm_getStoreName_0 ⟨l_transformInfoHttpStoreInterface⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_2__hOS__xTransformInfoHttp_String ⟨this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString⟩)
    "jR" ! 0 = jexc
    l_transformInfoObjectConfigData ↩ (TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_concat ⟨(Jgetf_VARKEY ⟨l_transformInfoObjectConfigData⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    l_pageName ↩ (Jm_getPageNameHack_2__hSS ⟨(TransformTemplateCustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_concat ⟨(Jgetf_VARKEY ⟨l_transformInfoObjectConfigData⟩), (Jgetf_PARTIAL ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩), l_pageName⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String ← {𝕊 ⟨this, p_transformInfoHttpStoreInterface, p_objectConfigDocumentString⟩:
  l_transformInfoHttpStoreInterface ← 0
  l_objectConfigDocumentString ← 0
  l_hashMap ← 0
  l_storeName ← 0
  l_propertiesHashMap ← 0
  l_templateNameOverride ← 0
  l_templateNameStringBuffer ← 0
  l_templateNameKey ← 0
  l_templateInterface ← 0
  l_selectedTemplate ← 0
  jrval ← 0
  {𝕤
    l_transformInfoHttpStoreInterface ↩ p_transformInfoHttpStoreInterface
    l_objectConfigDocumentString ↩ p_objectConfigDocumentString
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_getStoreName_0 ⟨l_transformInfoHttpStoreInterface⟩)
    "jR" ! 0 = jexc
    l_propertiesHashMap ↩ (Jm_getPropertiesHashMap_0 ⟨l_transformInfoHttpStoreInterface⟩)
    "jR" ! 0 = jexc
    l_templateNameOverride ↩ (Jm_getNonNull_1__hO__xString ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_PARTIAL ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(GenericStoreTransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a0108f803cec5440"⟩)⟩), l_templateNameOverride⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9589b49b5825ffb9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_templateNameStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_templateNameStringBuffer, l_storeName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_templateNameStringBuffer, l_templateNameOverride⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_templateNameStringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_templateNameStringBuffer, (RootTransformInfoData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_templateNameKey ↩ (Jr_concat ⟨(Jgetf_VARKEY ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_OWNER ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_templateInterface ↩ (Jm_getInstance_4__hOSUU ⟨(TransformTemplateFactory__s_getInstance_0 ⟨⟩), (GenericStoreTransformInfoObjectConfig__uget_abeClientInformation ⟨this⟩), (Jm_toString_0 ⟨l_templateNameStringBuffer⟩), (Jm_getPropertiesHashMap_0 ⟨l_transformInfoHttpStoreInterface⟩), (Jm_getPageContext_0 ⟨l_transformInfoHttpStoreInterface⟩)⟩)
      "jR" ! 0 = jexc
      l_selectedTemplate ↩ (Jm_getName_0 ⟨l_templateInterface⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_hashMap, l_templateNameKey, l_selectedTemplate⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_indexOf_1__hS ⟨l_objectConfigDocumentString, l_templateNameKey⟩), (- 1)⟩) @
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap ← {𝕊 ⟨this, p_objectConfigDocumentString, p_hashMap⟩:
  l_objectConfigDocumentString ← 0
  l_hashMap ← 0
  l_replace ← 0
  l_newObjectConfigDocument ← 0
  jrval ← 0
  {𝕤
    l_objectConfigDocumentString ↩ p_objectConfigDocumentString
    l_hashMap ↩ p_hashMap
    l_replace ↩ (Replace__new_1 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_newObjectConfigDocument ↩ (DomDocumentHelper__s_create_1__hS ⟨(Jm_all_1__hS ⟨l_replace, l_objectConfigDocumentString⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(GenericStoreTransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4f4b33a74005914e"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_newObjectConfigDocument⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9589b49b5825ffb9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_newObjectConfigDocument
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bb0c080f92bd0649", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_8f267ee64c521223", ⟨78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64⟩⟩
Jr_deflit ⟨"jls_9589b49b5825ffb9", ⟨103, 101, 110, 101, 114, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_a0108f803cec5440", ⟨84, 101, 109, 112, 108, 97, 116, 101, 78, 97, 109, 101, 79, 118, 101, 114, 114, 105, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4f4b33a74005914e", ⟨70, 105, 110, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32⟩⟩

