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
# jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
# jfield CategoryAbstractFactory logUtil commonStrings
categoryAbstractFactory__sinit ← 0
CategoryAbstractFactory__clinit ← {𝕊 ⟨⟩:
  (categoryAbstractFactory__sinit ≠ 0) ◶ ⟨{𝕤
    categoryAbstractFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryAbstractFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryAbstractFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryAbstractFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryAbstractFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryAbstractFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory⟩)
    (CategoryAbstractFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getRootInstance_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath ← {𝕊 ⟨this, p_categoryAbPath⟩:
  l_categoryAbPath ← 0
  jrval ← 0
  {𝕤
    l_categoryAbPath ↩ p_categoryAbPath
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_categoryName⟩:
  l_categoryName ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_categoryName ↩ p_categoryName
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_585ce36e6a01d267"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_categoryPropertiesFactoryInterface ↩ (CategoryPropertiesFactory__new_1 ⟨l_categoryName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_1 ⟨l_categoryPropertiesFactoryInterface⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88d3573b647a24f3"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryName⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_categoryName ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryName ↩ p_categoryName
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_be02dc82fcfbbd62"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_categoryPropertiesFactoryInterface ↩ (CategoryPropertiesFactory__new_1 ⟨l_categoryName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_3 ⟨l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9afddf4e586a3b1b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getInstance_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f5ce94ed942e0d60"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_categoryPropertiesFactoryInterface ↩ (CategoryPropertiesFactory__new_1 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_1 ⟨l_categoryPropertiesFactoryInterface⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4de9d0474640deef"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_node⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_node ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_node ↩ p_node
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_852671fa2497842a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_categoryPropertiesFactoryInterface ↩ (CategoryPropertiesFactory__new_1 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_3 ⟨l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d49eb6a03f9c7925"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap ← {𝕊 ⟨this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap⟩:
  l_rootCategoryInterface ← 0
  l_parentCategoryInterface ← 0
  l_categoryPropertiesHashMap ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_rootCategoryInterface ↩ p_rootCategoryInterface
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryPropertiesHashMap ↩ p_categoryPropertiesHashMap
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_33bda21a06dc4263"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_categoryPropertiesFactoryInterface ↩ (CategoryPropertiesFactory__new_1 ⟨l_categoryPropertiesHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_3 ⟨l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryAbstractFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryAbstractFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_33bda21a06dc4263"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_585ce36e6a01d267", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 41⟩⟩
Jr_deflit ⟨"jls_88d3573b647a24f3", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_be02dc82fcfbbd62", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 83, 116, 114, 105, 110, 103, 41⟩⟩
Jr_deflit ⟨"jls_9afddf4e586a3b1b", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_f5ce94ed942e0d60", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 41⟩⟩
Jr_deflit ⟨"jls_4de9d0474640deef", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_852671fa2497842a", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 41⟩⟩
Jr_deflit ⟨"jls_d49eb6a03f9c7925", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 78, 111, 100, 101, 44, 32, 105, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_33bda21a06dc4263", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩

