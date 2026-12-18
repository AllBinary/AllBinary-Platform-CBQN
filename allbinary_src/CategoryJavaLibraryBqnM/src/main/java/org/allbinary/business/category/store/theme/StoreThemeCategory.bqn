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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
# jfield StoreThemeCategory transformInfoInterface themeVector
storeThemeCategory__sinit ← 0
StoreThemeCategory__clinit ← {𝕊 ⟨⟩:
  (storeThemeCategory__sinit ≠ 0) ◶ ⟨{𝕤
    storeThemeCategory__sinit ↩ 1
    (Category__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreThemeCategory__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreThemeCategory__init_3 ← {𝕊 ⟨this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level⟩:
  l_transformInfoInterface ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    l_level ↩ p_level
    (Category__init_2 ⟨this, l_categoryPropertiesFactoryInterface, l_level⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategory__initFields ⟨this⟩)
    (StoreThemeCategory__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (StoreThemeCategory__uset_themeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__new_3 ← {𝕊 ⟨p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategory, jsize_StoreThemeCategory⟩)
    (StoreThemeCategory__init_3 ⟨this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__init_4 ← {𝕊 ⟨this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩:
  l_transformInfoInterface ← 0
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_categoryPropertiesFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    (Category__init_3 ⟨this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategory__initFields ⟨this⟩)
    (StoreThemeCategory__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (StoreThemeCategory__uset_themeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__new_4 ← {𝕊 ⟨p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategory, jsize_StoreThemeCategory⟩)
    (StoreThemeCategory__init_4 ⟨this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__init_b_4 ← {𝕊 ⟨this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level⟩:
  l_transformInfoInterface ← 0
  l_node ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_node ↩ p_node
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    l_level ↩ p_level
    (Category__init_2 ⟨this, l_categoryPropertiesFactoryInterface, l_level⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategory__initFields ⟨this⟩)
    (StoreThemeCategory__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (StoreThemeCategory__uset_themeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addThemes_1__hO__xNode ⟨this, l_node⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__new_b_4 ← {𝕊 ⟨p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategory, jsize_StoreThemeCategory⟩)
    (StoreThemeCategory__init_b_4 ⟨this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__init_5 ← {𝕊 ⟨this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩:
  l_transformInfoInterface ← 0
  l_node ← 0
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_categoryPropertiesFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_node ↩ p_node
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface ↩ p_categoryPropertiesFactoryInterface
    (Category__init_3 ⟨this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface⟩)
    "jR" ! 0 = jexc
    (StoreThemeCategory__initFields ⟨this⟩)
    (StoreThemeCategory__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (StoreThemeCategory__uset_themeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addThemes_1__hO__xNode ⟨this, l_node⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__new_5 ← {𝕊 ⟨p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreThemeCategory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreThemeCategory, jsize_StoreThemeCategory⟩)
    (StoreThemeCategory__init_5 ⟨this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (StoreThemeCategory__uget_transformInfoInterface ⟨this⟩)
}
StoreThemeCategory__m_addThemes_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_themesNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N72576 ← 0
  l_themeNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    l_themesNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(ThemesData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_themesNode⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72576 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72576)) @
    jfirst_N72576 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_themeNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xThemeValidation ⟨(StoreThemeCategory__uget_themeVector ⟨this⟩), (ThemeValidation__new_2 ⟨this, l_themeNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_themeNode⟩), (Jgetf_NAME ⟨(ThemeData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72576)) @
            jfirst_N72576 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__m_addTheme_1__pO__xThemeValidation ← {𝕊 ⟨this, p_themeValidation⟩:
  l_themeValidation ← 0
  jrval ← 0
  {𝕤
    l_themeValidation ↩ p_themeValidation
    (Jm_add_1__hO__xThemeValidation ⟨(StoreThemeCategory__uget_themeVector ⟨this⟩), l_themeValidation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__m_getThemes_0 ← {𝕊 ⟨this⟩:
  (StoreThemeCategory__uget_themeVector ⟨this⟩)
}
StoreThemeCategory__m_isValid_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Category__m_isValid_0 ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
StoreThemeCategory__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_categoryHashMap ← 0
  jrval ← 0
  {𝕤
    l_categoryHashMap ↩ (Category__m_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_categoryHashMap, (Jgetf_NAME ⟨(ThemesData__s_getInstance_0 ⟨⟩)⟩), (StoreThemeCategory__uget_themeVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreThemeCategory__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_categoryVector ← 0
  jrval ← 0
  {𝕤
    l_categoryVector ↩ (Category__m_toVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_categoryVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

