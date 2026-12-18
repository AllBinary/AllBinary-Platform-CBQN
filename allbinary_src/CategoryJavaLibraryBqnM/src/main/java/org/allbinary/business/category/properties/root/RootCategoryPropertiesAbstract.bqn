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
# jpackage org.allbinary.business.category.properties.root
# jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
# jfield RootCategoryPropertiesAbstract category fileName
rootCategoryPropertiesAbstract__sinit ← 0
RootCategoryPropertiesAbstract__clinit ← {𝕊 ⟨⟩:
  (rootCategoryPropertiesAbstract__sinit ≠ 0) ◶ ⟨{𝕤
    rootCategoryPropertiesAbstract__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RootCategoryPropertiesAbstract__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RootCategoryPropertiesAbstract__uset_category ⟨this, (Jgetf_ROOTCATEGORY ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RootCategoryPropertiesAbstract__uset_fileName ⟨this, (Jr_concat ⟨(Jr_concat ⟨(RootCategoryPropertiesAbstract__uget_category ⟨this⟩), (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RootCategoryPropertiesAbstract__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RootCategoryPropertiesAbstract__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract⟩)
    (RootCategoryPropertiesAbstract__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getValue_0 ⟨this⟩)
}
RootCategoryPropertiesAbstract__m_getValue_0 ← {𝕊 ⟨this⟩:
  (RootCategoryPropertiesAbstract__uget_category ⟨this⟩)
}
RootCategoryPropertiesAbstract__m_setValue_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bfc21c19203d753a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bfc21c19203d753a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_getRootFilePath_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bfc21c19203d753a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_isRealRoot_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c027f5a32ffa10f6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_isRoot_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d12804cbacd1e4db"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface ← {𝕊 ⟨this, p_categoryHierarchyInterface⟩:
  l_categoryHierarchyInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryHierarchyInterface ↩ p_categoryHierarchyInterface
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_eab9bfb3f73d293e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface ← {𝕊 ⟨this, p_categoryHierarchyInterface⟩:
  l_categoryHierarchyInterface ← 0
  l_categoryHierarchyInterface ↩ p_categoryHierarchyInterface
  (AbPath__s_createAbPath_0 ⟨⟩)
}
RootCategoryPropertiesAbstract__m_getFileName_0 ← {𝕊 ⟨this⟩:
  (RootCategoryPropertiesAbstract__uget_fileName ⟨this⟩)
}
RootCategoryPropertiesAbstract__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
RootCategoryPropertiesAbstract__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_categoryHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_categoryHashMap, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (RootCategoryPropertiesAbstract__uget_category ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_categoryVector ← 0
  jrval ← 0
  {𝕤
    l_categoryVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_categoryVector, (RootCategoryPropertiesAbstract__uget_category ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
RootCategoryPropertiesAbstract__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bfc21c19203d753a", ⟨78, 111, 32, 86, 97, 108, 117, 101, 32, 65, 108, 108, 111, 119, 101, 100⟩⟩
Jr_deflit ⟨"jls_c027f5a32ffa10f6", ⟨78, 111, 32, 65, 32, 82, 101, 97, 108, 32, 82, 111, 111, 116⟩⟩
Jr_deflit ⟨"jls_d12804cbacd1e4db", ⟨82, 111, 111, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_eab9bfb3f73d293e", ⟨78, 111, 116, 32, 82, 111, 111, 116⟩⟩

