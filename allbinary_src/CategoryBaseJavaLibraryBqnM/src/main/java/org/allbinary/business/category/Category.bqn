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
# jpackage org.allbinary.business.category
# jclass Category extends Object implements CategoryInterface
# jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
category__sinit ← 0
category__sv_NOT_ROOT ← 0
Category__sget_NOT_ROOT ← {𝕊 ⟨⟩:
  (Category__clinit ⟨⟩)
  category__sv_NOT_ROOT
}
Category__sset_NOT_ROOT ← {𝕊 ⟨v⟩:
  (Category__clinit ⟨⟩)
  category__sv_NOT_ROOT ↩ v
  v
}
Category__clinit ← {𝕊 ⟨⟩:
  (category__sinit ≠ 0) ◶ ⟨{𝕤
    category__sinit ↩ 1
    (Object__clinit ⟨⟩)
    category__sv_NOT_ROOT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4a9050a0e6d69678"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Category__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Category__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_childCategoryVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_typeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_PROPERTIES ⟨this, (Integer__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_CATEGORY ⟨this, (Integer__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__init_1 ← {𝕊 ⟨this, p_categoryPropertiesFactoryInterface⟩:
  l_categoryPropertiesFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Category__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(Category__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(Category__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c8c3eb826be9c082"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Category__uset_categoryPropertiesInterface ⟨this, (Jm_getInstance_0 ⟨l_categoryPropertiesFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_categoryHierarchyInterface ⟨this, (CategoryHierarchy__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__new_1 ← {𝕊 ⟨p_categoryPropertiesFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Category__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Category, jsize_Category⟩)
    (Category__init_1 ⟨this, p_categoryPropertiesFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__init_2 ← {𝕊 ⟨this, p_categoryPropertiesFactoryInterface, p_level⟩:
  l_categoryPropertiesFactoryInterface ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    l_level ↩ p_level
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Category__initFields ⟨this⟩)
    (Category__uset_categoryPropertiesInterface ⟨this, (Jm_getInstance_0 ⟨l_categoryPropertiesFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_categoryHierarchyInterface ⟨this, (CategoryHierarchy__new_3 ⟨this, this, l_level⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__new_2 ← {𝕊 ⟨p_categoryPropertiesFactoryInterface, p_level⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Category__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Category, jsize_Category⟩)
    (Category__init_2 ⟨this, p_categoryPropertiesFactoryInterface, p_level⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__init_3 ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_categoryPropertiesFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Category__initFields ⟨this⟩)
    (Category__uset_categoryPropertiesInterface ⟨this, (Jm_getInstance_0 ⟨l_categoryPropertiesFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Category__uset_categoryHierarchyInterface ⟨this, (CategoryHierarchy__new_2 ⟨l_rootCategoryInterface, l_parentCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__new_3 ← {𝕊 ⟨p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Category__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Category, jsize_Category⟩)
    (Category__init_3 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getKey_0 ⟨(Category__uget_categoryPropertiesInterface ⟨this⟩)⟩)
}
Category__m_getRootFilePath_0 ← {𝕊 ⟨this⟩:
  l_rootAbPath ← 0
  l_categoryInterface ← 0
  l_rootCategoryPropertiesInterface ← 0
  jrval ← 0
  {𝕤
    l_rootAbPath ↩ (AbPath__new_2 ⟨(Category__uget_NOT_ROOT ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryInterface ↩ (Jm_getRoot_0 ⟨(Category__uget_categoryHierarchyInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_rootCategoryPropertiesInterface ↩ (Jm_getProperties_0 ⟨l_categoryInterface⟩)
      "jR" ! 0 = jexc
      l_rootAbPath ↩ (Jm_getRootFilePath_0 ⟨l_rootCategoryPropertiesInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isRoot_0 ⟨(Jm_getProperties_0 ⟨l_categoryInterface⟩)⟩)) @
    l_rootAbPath
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_getFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jr_concat ⟨(Jm_toString_0 ⟨(Jm_getRootFilePath_0 ⟨this⟩)⟩), (Jm_toString_0 ⟨(Jm_getPath_1__hO ⟨(Jm_getProperties_0 ⟨this⟩), (Jm_getHierarchy_0 ⟨this⟩)⟩)⟩)⟩), (Jm_getFileName_0 ⟨(Jm_getProperties_0 ⟨this⟩)⟩)⟩)
}
Category__m_getWebAppPath_0 ← {𝕊 ⟨this⟩:
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ (Jm_getRoot_0 ⟨(Category__uget_categoryHierarchyInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getWebAppPath_0 ⟨(Jm_getProperties_0 ⟨l_categoryInterface⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_getPath_0 ← {𝕊 ⟨this⟩:
  (Jm_getPath_1__hO ⟨(Category__uget_categoryPropertiesInterface ⟨this⟩), (Category__uget_categoryHierarchyInterface ⟨this⟩)⟩)
}
Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface ← {𝕊 ⟨this, p_categoryPropertiesInterface⟩:
  l_categoryPropertiesInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesInterface ↩ p_categoryPropertiesInterface
    (Jm_add_1__hO ⟨(Category__uget_typeVector ⟨this⟩), (Category__uget_PROPERTIES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xCategoryPropertiesInterface ⟨(Category__uget_childCategoryVector ⟨this⟩), l_categoryPropertiesInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_addChild_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_childCategoryHierarchyInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (Jm_removeDuplicateChild_1__hO__xCategoryInterface ⟨this, l_categoryInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(Category__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0c7af7078d2e2782"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30c18f874cdf21f4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_childCategoryHierarchyInterface ↩ (Jm_getHierarchy_0 ⟨l_categoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setParent_1__hO ⟨l_childCategoryHierarchyInterface, this⟩)
    "jR" ! 0 = jexc
    (Jm_setRoot_1__hU ⟨l_childCategoryHierarchyInterface, (Jm_getRoot_0 ⟨(Jm_getHierarchy_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHierarchy_1__hO__xCategoryHierarchyInterface ⟨l_categoryInterface, l_childCategoryHierarchyInterface⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(Category__uget_typeVector ⟨this⟩), (Category__uget_CATEGORY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xCategoryInterface ⟨(Category__uget_childCategoryVector ⟨this⟩), l_categoryInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_getChildNodes_0 ← {𝕊 ⟨this⟩:
  (Category__uget_childCategoryVector ⟨this⟩)
}
Category__m_removeChild_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_removalVector ← 0
  l_bool_return ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75123 ← 0
  l_anyType ← 0
  l_currentCategoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    l_removalVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_bool_return ↩ 0
    l_size ↩ (Jm_size_0 ⟨(Category__uget_childCategoryVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75123 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75123)) @
    jfirst_N75123 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          {𝕤
            l_anyType ↩ (Jm_get_1__hI ⟨(Category__uget_childCategoryVector ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_currentCategoryInterface ↩ l_anyType
            {𝕤
              (Jm_add_1__hO__xCategoryInterface ⟨l_removalVector, l_currentCategoryInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_bool_return ↩ 1
            }⍟((Jm_compareTo_1__hS ⟨(Jm_getValue_0 ⟨(Jm_getProperties_0 ⟨l_currentCategoryInterface⟩)⟩), (Jm_getValue_0 ⟨(Jm_getProperties_0 ⟨l_categoryInterface⟩)⟩)⟩) = 0) @
          }⍟(=´ ⟨(Category__uget_CATEGORY ⟨this⟩), (Jm_get_1__hI ⟨(Category__uget_typeVector ⟨this⟩), l_index⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75123)) @
            jfirst_N75123 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_removal_1__hO__xBasicArrayList ⟨this, l_removalVector⟩)
    "jR" ! 0 = jexc
    l_bool_return
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_removal_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_removalVector⟩:
  l_removalVector ← 0
  l_removalSize ← 0
  l_index ← 0
  jfirst_N75627 ← 0
  l_anyType ← 0
  l_objectIndex ← 0
  jrval ← 0
  {𝕤
    l_removalVector ↩ p_removalVector
    l_removalSize ↩ (Jm_size_0 ⟨l_removalVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75627 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75627)) @
    jfirst_N75627 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_removalSize))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_get_1__hI ⟨l_removalVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_objectIndex ↩ (Jm_indexOf_1__hO__xAny ⟨(Category__uget_childCategoryVector ⟨this⟩), l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAt_1 ⟨(Category__uget_typeVector ⟨this⟩), l_objectIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAt_1 ⟨(Category__uget_childCategoryVector ⟨this⟩), l_objectIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75627)) @
            jfirst_N75627 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_removeDuplicateChild_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_removalVector ← 0
  l_bool_return ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76047 ← 0
  l_anyType ← 0
  l_categoryPropertiesInterface ← 0
  l_existingCategoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    l_removalVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_bool_return ↩ 0
    l_size ↩ (Jm_size_0 ⟨(Category__uget_childCategoryVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76047 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76047)) @
    jfirst_N76047 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_get_1__hI ⟨(Category__uget_childCategoryVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨(Category__uget_PROPERTIES ⟨this⟩), (Jm_get_1__hI ⟨(Category__uget_typeVector ⟨this⟩), l_index⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              l_existingCategoryInterface ↩ l_anyType
              l_categoryPropertiesInterface ↩ (Jm_getProperties_0 ⟨l_existingCategoryInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_add_1__hO__xCategoryInterface ⟨l_removalVector, l_existingCategoryInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_bool_return ↩ 1
                "jB" ! 0
              }⍟((Jm_compareTo_1__hS ⟨(Jm_getValue_0 ⟨(Jm_getProperties_0 ⟨l_categoryInterface⟩)⟩), (Jm_getValue_0 ⟨l_categoryPropertiesInterface⟩)⟩) = 0) @
            }⍟(=´ ⟨(Category__uget_CATEGORY ⟨this⟩), (Jm_get_1__hI ⟨(Category__uget_typeVector ⟨this⟩), l_index⟩)⟩) @
          }, {𝕤
            l_categoryPropertiesInterface ↩ l_anyType
            {𝕤
              (Jm_add_1__hO__xCategoryPropertiesInterface ⟨l_removalVector, l_categoryPropertiesInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_bool_return ↩ 1
              "jB" ! 0
            }⍟((Jm_compareTo_1__hS ⟨(Jm_getValue_0 ⟨(Jm_getProperties_0 ⟨l_categoryInterface⟩)⟩), (Jm_getValue_0 ⟨l_categoryPropertiesInterface⟩)⟩) = 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76047)) @
            jfirst_N76047 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_removal_1__hO__xBasicArrayList ⟨this, l_removalVector⟩)
    "jR" ! 0 = jexc
    l_bool_return
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_isLeaf_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aeee1f6fdfae001e"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Category__uget_childCategoryVector ⟨this⟩) = 0) @
    ((Jm_size_0 ⟨(Category__uget_childCategoryVector ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_getProperties_0 ← {𝕊 ⟨this⟩:
  (Category__uget_categoryPropertiesInterface ⟨this⟩)
}
Category__m_setProperties_1__pO__xCategoryPropertiesInterface ← {𝕊 ⟨this, p_categoryPropertiesInterface⟩:
  l_categoryPropertiesInterface ← 0
  l_categoryPropertiesInterface ↩ p_categoryPropertiesInterface
  (Category__uset_categoryPropertiesInterface ⟨this, l_categoryPropertiesInterface⟩)
  0
}
Category__m_getHierarchy_0 ← {𝕊 ⟨this⟩:
  (Category__uget_categoryHierarchyInterface ⟨this⟩)
}
Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface ← {𝕊 ⟨this, p_categoryHierarchyInterface⟩:
  l_categoryHierarchyInterface ← 0
  l_categoryHierarchyInterface ↩ p_categoryHierarchyInterface
  (Category__uset_categoryHierarchyInterface ⟨this, l_categoryHierarchyInterface⟩)
  0
}
Category__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N77269 ← 0
  l_anyType ← 0
  l_categoryPropertiesInterface ← 0
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(Category__uget_categoryPropertiesInterface ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_size ↩ (Jm_size_0 ⟨(Category__uget_childCategoryVector ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N77269 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N77269)) @
      jfirst_N77269 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_anyType ↩ (Jm_get_1__hI ⟨(Category__uget_childCategoryVector ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (=´ ⟨(Category__uget_PROPERTIES ⟨this⟩), (Jm_get_1__hI ⟨(Category__uget_typeVector ⟨this⟩), l_index⟩)⟩) ◶ ⟨{𝕤
              {𝕤
                l_categoryInterface ↩ l_anyType
                {𝕤
                  jrval ↩ 0
                  "jR" ! 0
                }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨l_categoryInterface⟩)⟩)⟩)) @
              }⍟(=´ ⟨(Category__uget_CATEGORY ⟨this⟩), (Jm_get_1__hI ⟨(Category__uget_typeVector ⟨this⟩), l_index⟩)⟩) @
            }, {𝕤
              l_categoryPropertiesInterface ↩ l_anyType
              {𝕤
                jrval ↩ 0
                "jR" ! 0
              }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨l_categoryPropertiesInterface⟩)⟩)⟩)) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N77269)) @
              jfirst_N77269 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
Category__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
Category__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}
Category__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_categoryHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryHashMap ↩ (Jm_toHashMap_0 ⟨(Category__uget_categoryPropertiesInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_categoryVector ← 0
  jrval ← 0
  {𝕤
    l_categoryVector ↩ (Jm_toVector_0 ⟨(Category__uget_categoryPropertiesInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_categoryVector, (Category__uget_childCategoryVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Category__m_log_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0fefc1a58b9a63d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getValue_0 ⟨(Category__uget_categoryPropertiesInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_71a998f0c52dca7b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getPath_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_43e1a229d0f4a639"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getFilePath_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(Category__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_475e6636f03757e3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4a9050a0e6d69678", ⟨84, 104, 105, 115, 32, 105, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 114, 111, 111, 116, 32, 115, 111, 32, 105, 116, 32, 104, 97, 115, 32, 110, 111, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 46⟩⟩
Jr_deflit ⟨"jls_c8c3eb826be9c082", ⟨67, 97, 116, 101, 103, 111, 114, 121, 40, 67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_0c7af7078d2e2782", ⟨97, 100, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_30c18f874cdf21f4", ⟨97, 100, 100, 67, 104, 105, 108, 100⟩⟩
Jr_deflit ⟨"jls_aeee1f6fdfae001e", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_c0fefc1a58b9a63d", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_71a998f0c52dca7b", ⟨10, 80, 97, 116, 104, 32, 61, 32⟩⟩
Jr_deflit ⟨"jls_43e1a229d0f4a639", ⟨10, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_475e6636f03757e3", ⟨108, 111, 103, 40, 41⟩⟩

