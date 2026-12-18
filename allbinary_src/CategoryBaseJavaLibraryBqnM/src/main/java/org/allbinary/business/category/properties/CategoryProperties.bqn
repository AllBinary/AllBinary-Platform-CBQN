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
# jpackage org.allbinary.business.category.properties
# jclass CategoryProperties extends Object implements CategoryPropertiesInterface
# jfield CategoryProperties logUtil category
categoryProperties__sinit ← 0
categoryProperties__sv_MAXDEPTH ← 0
CategoryProperties__sget_MAXDEPTH ← {𝕊 ⟨⟩:
  (CategoryProperties__clinit ⟨⟩)
  categoryProperties__sv_MAXDEPTH
}
CategoryProperties__sset_MAXDEPTH ← {𝕊 ⟨v⟩:
  (CategoryProperties__clinit ⟨⟩)
  categoryProperties__sv_MAXDEPTH ↩ v
  v
}
CategoryProperties__clinit ← {𝕊 ⟨⟩:
  (categoryProperties__sinit ≠ 0) ◶ ⟨{𝕤
    categoryProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    categoryProperties__sv_MAXDEPTH ↩ 100
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryProperties__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryProperties__initFields ⟨this⟩)
    (CategoryProperties__uset_category ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryProperties, jsize_CategoryProperties⟩)
    (CategoryProperties__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__init_b_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryProperties__initFields ⟨this⟩)
    (CategoryProperties__uset_category ⟨this, (CategoryUtil__s_getNameFromNode_1__hO__xNode ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__new_b_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryProperties, jsize_CategoryProperties⟩)
    (CategoryProperties__init_b_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__init_c_1 ← {𝕊 ⟨this, p_categoryPropertiesHashMap⟩:
  l_categoryPropertiesHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesHashMap ↩ p_categoryPropertiesHashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryProperties__initFields ⟨this⟩)
    (CategoryProperties__uset_category ⟨this, (Jr_newString1 ⟨(Jm_get_1__hS ⟨l_categoryPropertiesHashMap, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__new_c_1 ← {𝕊 ⟨p_categoryPropertiesHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryProperties, jsize_CategoryProperties⟩)
    (CategoryProperties__init_c_1 ⟨this, p_categoryPropertiesHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__m_isRealRoot_0 ← {𝕊 ⟨this⟩:
  0
}
CategoryProperties__m_isRoot_0 ← {𝕊 ⟨this⟩:
  0
}
CategoryProperties__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getValue_0 ⟨this⟩)
}
CategoryProperties__m_getValue_0 ← {𝕊 ⟨this⟩:
  (CategoryProperties__uget_category ⟨this⟩)
}
CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface ← {𝕊 ⟨this, p_categoryHierarchyInterface⟩:
  l_categoryHierarchyInterface ← 0
  l_abPathData ← 0
  l_pathStringBuffer ← 0
  l_list ← 0
  l_nextParentCategoryInterface ← 0
  l_depthIndex ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73755 ← 0
  jrval ← 0
  {𝕤
    l_categoryHierarchyInterface ↩ p_categoryHierarchyInterface
    l_abPathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pathStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nextParentCategoryInterface ↩ (Jm_getParent_0 ⟨l_categoryHierarchyInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_depthIndex ↩ 0
      {𝕤
        {𝕤
          (l_nextParentCategoryInterface ≠ 0) ◶ ⟨0, {𝕤
            {𝕤
              "jB" ! 0
            }⍟(0 ≠ (Jm_isRealRoot_0 ⟨(Jm_getProperties_0 ⟨l_nextParentCategoryInterface⟩)⟩)) @
            (0 ≠ (Jm_isRoot_0 ⟨(Jm_getProperties_0 ⟨l_nextParentCategoryInterface⟩)⟩)) ◶ ⟨{𝕤
              (Jm_delete_2__hII ⟨l_pathStringBuffer, 0, (Jm_length_0 ⟨l_pathStringBuffer⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addAt_2__hIS ⟨l_list, 0, (Jm_toString_0 ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨l_pathStringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩), (Jm_getValue_0 ⟨(Jm_getProperties_0 ⟨l_nextParentCategoryInterface⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_addAt_2__hIS ⟨l_list, 0, (Jm_toString_0 ⟨(Jm_getPath_0 ⟨l_nextParentCategoryInterface⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            {𝕤
              "jB" ! 0
            }⍟(=´ ⟨l_nextParentCategoryInterface, (Jm_getParent_0 ⟨(Jm_getHierarchy_0 ⟨l_nextParentCategoryInterface⟩)⟩)⟩) @
            l_nextParentCategoryInterface ↩ (Jm_getParent_0 ⟨(Jm_getHierarchy_0 ⟨l_nextParentCategoryInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_depthIndex ↩ (Ji ⟨(l_depthIndex + 1)⟩)
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b3d468e2726de55"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(>´ ⟨l_depthIndex, (CategoryProperties__sget_MAXDEPTH ⟨⟩)⟩) @
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨this, (Jm_getProperties_0 ⟨l_nextParentCategoryInterface⟩)⟩) @
    (Jm_delete_2__hII ⟨l_pathStringBuffer, 0, (Jm_length_0 ⟨l_pathStringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨(Jm_append_1__hS ⟨l_pathStringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩), (Jr_strOf ⟨(Jm_getValue_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73755 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73755)) @
    jfirst_N73755 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1 ⟨l_pathStringBuffer, (Jr_strOf ⟨(Jm_get_1__hI ⟨l_list, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73755)) @
            jfirst_N73755 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_pathStringBuffer, (Jgetf_SEPARATOR ⟨l_abPathData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CategoryProperties__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_60dc505490f73d50"⟩)⟩), (Jm_toString_0 ⟨l_pathStringBuffer⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_04a3d78cfe089f9d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_pathStringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__m_getFileName_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_concat ⟨(Jr_strOf ⟨(Jm_getValue_0 ⟨this⟩)⟩), (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
CategoryProperties__m_getWebAppPath_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_eab9bfb3f73d293e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__m_setValue_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (CategoryProperties__uset_category ⟨this, l_value⟩)
  0
}
CategoryProperties__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_returnBoolean ← 0
  l_returnBoolean ↩ 0
  {𝕤
    l_returnBoolean ↩ 1
  }⍟(0 ≠ (Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (CategoryProperties__uget_category ⟨this⟩), 1, (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)) @
  l_returnBoolean
}
CategoryProperties__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_categoryHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_categoryHashMap, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (CategoryProperties__uget_category ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_categoryVector ← 0
  jrval ← 0
  {𝕤
    l_categoryVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_categoryVector, (CategoryProperties__uget_category ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryProperties__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
CategoryProperties__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
CategoryProperties__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b3d468e2726de55", ⟨80, 114, 111, 98, 97, 98, 108, 121, 32, 77, 97, 106, 111, 114, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_60dc505490f73d50", ⟨112, 97, 116, 104, 32, 61, 32⟩⟩
Jr_deflit ⟨"jls_04a3d78cfe089f9d", ⟨103, 101, 116, 80, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_eab9bfb3f73d293e", ⟨78, 111, 116, 32, 82, 111, 111, 116⟩⟩

