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
# jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
# jfield TransformInfoBasic storeFrontInterface
transformInfoBasic__sinit ← 0
TransformInfoBasic__clinit ← {𝕊 ⟨⟩:
  (transformInfoBasic__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoBasic__sinit ↩ 1
    (AbContext__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoBasic__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__init_3 ← {𝕊 ⟨this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext⟩:
  l_storeFrontInterface ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (AbContext__init_2 ⟨this, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (TransformInfoBasic__initFields ⟨this⟩)
    (TransformInfoBasic__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoBasic__new_3 ← {𝕊 ⟨p_storeFrontInterface, p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoBasic__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoBasic, jsize_TransformInfoBasic⟩)
    (TransformInfoBasic__init_3 ⟨this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoBasic__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨(TransformInfoBasic__uget_storeFrontInterface ⟨this⟩)⟩)
}
TransformInfoBasic__m_log_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NOT_IMPLEMENTED ⟨(TransformInfoBasic__uget_commonStrings ⟨this⟩)⟩)
}
TransformInfoBasic__m_override_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_hashMap ↩ p_hashMap
  0
}
TransformInfoBasic__m_getName_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getObjectFile_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getObject_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getObjectConfigInterface_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface ← {𝕊 ⟨this, p_transformInfoObjectConfigInterface⟩:
  l_transformInfoObjectConfigInterface ← 0
  l_transformInfoObjectConfigInterface ↩ p_transformInfoObjectConfigInterface
  0
}
TransformInfoBasic__m_getTemplateFilePath_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getTemplateFile_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getTemplate_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getDataFilePath_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getDataFile_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getDataDocument_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(TransformInfoBasic__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoBasic__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setObjectFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setObject_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  0
}
TransformInfoBasic__m_setObjectConfigFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setTemplateFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setTemplate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setDataFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setData_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
TransformInfoBasic__m_setChild_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_isChild_0 ← {𝕊 ⟨this⟩:
  1
}
TransformInfoBasic__m_getImportUriPath_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_setImportUriPath_1__pS ← {𝕊 ⟨this, p_importUriPath⟩:
  l_importUriPath ← 0
  l_importUriPath ↩ p_importUriPath
  0
}
TransformInfoBasic__m_getKey_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_toVector_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  0
}
TransformInfoBasic__m_getWeblisketSession_0 ← {𝕊 ⟨this⟩:
  (AbContext__m_getWeblisketSession_0 ⟨this⟩)
}
TransformInfoBasic__m_getPageContext_0 ← {𝕊 ⟨this⟩:
  (AbContext__m_getPageContext_0 ⟨this⟩)
}
TransformInfoBasic__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (AbContext__m_getPropertiesHashMap_0 ⟨this⟩)
}

