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
# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
# jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
rootStoreCategoryProperties__sinit ← 0
RootStoreCategoryProperties__clinit ← {𝕊 ⟨⟩:
  (rootStoreCategoryProperties__sinit ≠ 0) ◶ ⟨{𝕤
    rootStoreCategoryProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RootStoreCategoryProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RootStoreCategoryProperties__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_pathData ⟨this, (AbPathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__initFields ⟨this⟩)
    (RootStoreCategoryProperties__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (RootStoreCategoryProperties__uset_abPath ⟨this, (AbPath__s_createAbPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_category ⟨this, (Jgetf_ROOTCATEGORY ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_isRealRoot ⟨this, 1⟩)
    (Jm_initPath_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RootStoreCategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties⟩)
    (RootStoreCategoryProperties__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_categoryAbPath⟩:
  l_transformInfoInterface ← 0
  l_categoryAbPath ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_categoryAbPath ↩ p_categoryAbPath
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__initFields ⟨this⟩)
    (RootStoreCategoryProperties__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (RootStoreCategoryProperties__uset_abPath ⟨this, l_categoryAbPath⟩)
    (RootStoreCategoryProperties__uset_category ⟨this, (Jm_getNameFromPath_1__hS ⟨(RootStoreCategoryProperties__uget_pathData ⟨this⟩), (Jm_toString_0 ⟨l_categoryAbPath⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (RootStoreCategoryProperties__uset_isRealRoot ⟨this, 1⟩)
      (RootStoreCategoryProperties__uset_category ⟨this, (Jgetf_ROOTCATEGORY ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (RootStoreCategoryProperties__uget_category ⟨this⟩)⟩)) @
    (Jm_initPath_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_categoryAbPath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RootStoreCategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties⟩)
    (RootStoreCategoryProperties__init_2 ⟨this, p_transformInfoInterface, p_categoryAbPath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__init_b_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_node⟩:
  l_transformInfoInterface ← 0
  l_node ← 0
  l_categoryPath ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__initFields ⟨this⟩)
    (RootStoreCategoryProperties__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    l_categoryPath ↩ (CategoryUtil__s_getNameFromNode_1__hO__xNode ⟨l_node⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_abPath ⟨this, (AbPath__new_2 ⟨l_categoryPath, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_category ⟨this, (Jm_getNameFromPath_1__hS ⟨(RootStoreCategoryProperties__uget_pathData ⟨this⟩), l_categoryPath⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (RootStoreCategoryProperties__uset_isRealRoot ⟨this, 1⟩)
      (RootStoreCategoryProperties__uset_category ⟨this, (Jgetf_ROOTCATEGORY ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (RootStoreCategoryProperties__uget_category ⟨this⟩)⟩)) @
    (Jm_initPath_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__new_b_2 ← {𝕊 ⟨p_transformInfoInterface, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RootStoreCategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties⟩)
    (RootStoreCategoryProperties__init_b_2 ⟨this, p_transformInfoInterface, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__init_c_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_categoryPropertiesHashMap⟩:
  l_transformInfoInterface ← 0
  l_categoryPropertiesHashMap ← 0
  l_categoryPath ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_categoryPropertiesHashMap ↩ p_categoryPropertiesHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__initFields ⟨this⟩)
    (RootStoreCategoryProperties__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    l_categoryPath ↩ (Jr_newString1 ⟨(Jm_get_1__hS ⟨l_categoryPropertiesHashMap, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_abPath ⟨this, (AbPath__new_2 ⟨l_categoryPath, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_category ⟨this, (Jm_getNameFromPath_1__hS ⟨(RootStoreCategoryProperties__uget_pathData ⟨this⟩), l_categoryPath⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (RootStoreCategoryProperties__uset_isRealRoot ⟨this, 1⟩)
      (RootStoreCategoryProperties__uset_category ⟨this, (Jgetf_ROOTCATEGORY ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (RootStoreCategoryProperties__uget_category ⟨this⟩)⟩)) @
    (Jm_initPath_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__new_c_2 ← {𝕊 ⟨p_transformInfoInterface, p_categoryPropertiesHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RootStoreCategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties⟩)
    (RootStoreCategoryProperties__init_c_2 ⟨this, p_transformInfoInterface, p_categoryPropertiesHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__m_initPath_0 ← {𝕊 ⟨this⟩:
  l_transformInfoHttpStoreInterface ← 0
  l_storeFrontInterface ← 0
  l_postPath ← 0
  l_httpServletRequest ← 0
  jrval ← 0
  {𝕤
    l_transformInfoHttpStoreInterface ↩ (RootStoreCategoryProperties__uget_transformInfoInterface ⟨this⟩)
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨l_transformInfoHttpStoreInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_postPath ↩ (Jr_concat ⟨(Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩), (Jm_getCategoryPath_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_httpServletRequest ↩ (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨l_transformInfoHttpStoreInterface⟩)⟩)
    "jR" ! 0 = jexc
    (RootStoreCategoryProperties__uset_webAppAbPath ⟨this, (AbPath__new_2 ⟨(Jr_concat ⟨(Jr_strOf ⟨(Jm_getContextPath_0 ⟨l_httpServletRequest⟩)⟩), l_postPath⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setRootFilePath_1__hO__xAbPath ⟨this, (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), l_postPath⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__m_isRealRoot_0 ← {𝕊 ⟨this⟩:
  (RootStoreCategoryProperties__uget_isRealRoot ⟨this⟩)
}
RootStoreCategoryProperties__m_isRoot_0 ← {𝕊 ⟨this⟩:
  1
}
RootStoreCategoryProperties__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getValue_0 ⟨this⟩)
}
RootStoreCategoryProperties__m_setPath_1__pO__xAbPath ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  (RootStoreCategoryProperties__uset_abPath ⟨this, l_path⟩)
  0
}
RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (RootStoreCategoryProperties__uset_fileAbPath ⟨this, l_value⟩)
  0
}
RootStoreCategoryProperties__m_getRootFilePath_0 ← {𝕊 ⟨this⟩:
  (RootStoreCategoryProperties__uget_fileAbPath ⟨this⟩)
}
RootStoreCategoryProperties__m_getValue_0 ← {𝕊 ⟨this⟩:
  (RootStoreCategoryProperties__uget_category ⟨this⟩)
}
RootStoreCategoryProperties__m_getWebAppPath_0 ← {𝕊 ⟨this⟩:
  (RootStoreCategoryProperties__uget_webAppAbPath ⟨this⟩)
}
RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface ← {𝕊 ⟨this, p_categoryHierarchyInterface⟩:
  l_categoryHierarchyInterface ← 0
  l_categoryHierarchyInterface ↩ p_categoryHierarchyInterface
  (RootStoreCategoryProperties__uget_abPath ⟨this⟩)
}
RootStoreCategoryProperties__m_getFileName_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_concat ⟨(Jr_strOf ⟨(Jm_getValue_0 ⟨this⟩)⟩), (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
RootStoreCategoryProperties__m_setValue_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (RootStoreCategoryProperties__uset_category ⟨this, l_value⟩)
  0
}
RootStoreCategoryProperties__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
RootStoreCategoryProperties__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_categoryHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_categoryHashMap, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getValue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_categoryVector ← 0
  jrval ← 0
  {𝕤
    l_categoryVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_categoryVector, (Jm_getValue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootStoreCategoryProperties__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
RootStoreCategoryProperties__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}
RootStoreCategoryProperties__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(RootStoreCategoryProperties__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_80d18bb5743f7f71"⟩)⟩)⟩), (Jm_toString_0 ⟨(RootStoreCategoryProperties__uget_fileAbPath ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d7955523d77a587b"⟩)⟩)⟩), (Jm_toString_0 ⟨(RootStoreCategoryProperties__uget_abPath ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c6f948991c3c020"⟩)⟩)⟩), (RootStoreCategoryProperties__uget_category ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_475e6636f03757e3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_80d18bb5743f7f71", ⟨102, 105, 108, 101, 80, 97, 116, 104, 32, 61, 32⟩⟩
Jr_deflit ⟨"jls_d7955523d77a587b", ⟨10, 112, 97, 116, 104, 32, 61, 32⟩⟩
Jr_deflit ⟨"jls_4c6f948991c3c020", ⟨10, 99, 97, 116, 101, 103, 111, 114, 121, 32, 61, 32⟩⟩
Jr_deflit ⟨"jls_475e6636f03757e3", ⟨108, 111, 103, 40, 41⟩⟩

