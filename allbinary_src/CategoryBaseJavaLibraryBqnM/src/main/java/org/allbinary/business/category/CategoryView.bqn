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
# jclass CategoryView extends Object implements DomNodeInterface
# jfield CategoryView logUtil categoryInterface
categoryView__sinit ← 0
CategoryView__clinit ← {𝕊 ⟨⟩:
  (categoryView__sinit ≠ 0) ◶ ⟨{𝕤
    categoryView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryView__init_1 ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryView__initFields ⟨this⟩)
    (CategoryView__uset_categoryInterface ⟨this, l_categoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryView__new_1 ← {𝕊 ⟨p_categoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryView, jsize_CategoryView⟩)
    (CategoryView__init_1 ⟨this, p_categoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryView__m_getCategoryInterface_0 ← {𝕊 ⟨this⟩:
  (CategoryView__uget_categoryInterface ⟨this⟩)
}
CategoryView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_childCategoryVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N71105 ← 0
  l_anyType ← 0
  l_categoryPropertiesInterface ← 0
  l_categoryInterface ← 0
  l_isImpl ← 0
  l_childCategoryNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_childCategoryVector ↩ (Jm_getChildNodes_0 ⟨(CategoryView__uget_categoryInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CategoryView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_47e197f7f40b0c9c"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_childCategoryVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_size ↩ (Jm_size_0 ⟨l_childCategoryVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N71105 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71105)) @
    jfirst_N71105 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_get_1__hI ⟨l_childCategoryVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_categoryPropertiesInterface ↩ 0
          (0 ≠ (InterfaceUtil__s_isImplemented_2__hSO__xString_Any ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c630fd44f434214f"⟩)⟩), l_anyType⟩)) ◶ ⟨{𝕤
            (0 ≠ (InterfaceUtil__s_isImplemented_2__hSO__xString_Any ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a34438917ad78ab2"⟩)⟩), l_anyType⟩)) ◶ ⟨{𝕤
              l_isImpl ↩ (InterfaceUtil__s_viewAll_2__hUS ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5b9ff54eb60e0406"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_881e83468ab59591"⟩)⟩)⟩), l_isImpl⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_categoryInterface ↩ l_anyType
              l_categoryPropertiesInterface ↩ (Jm_getProperties_0 ⟨l_categoryInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_categoryPropertiesInterface ↩ l_anyType
          }⟩ @
          l_childCategoryNode ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(CategoryPropertiesView__new_1 ⟨l_categoryPropertiesInterface⟩), l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_node, l_childCategoryNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71105)) @
            jfirst_N71105 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_47e197f7f40b0c9c", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_c630fd44f434214f", ⟨67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_a34438917ad78ab2", ⟨67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_5b9ff54eb60e0406", ⟨67, 97, 116, 101, 103, 111, 114, 121, 86, 105, 101, 119, 32, 102, 111, 117, 110, 100, 32, 117, 110, 107, 110, 111, 119, 110, 32, 111, 98, 106, 101, 99, 116, 46, 10⟩⟩
Jr_deflit ⟨"jls_881e83468ab59591", ⟨83, 104, 111, 119, 32, 84, 101, 115, 116, 105, 110, 103, 58⟩⟩

