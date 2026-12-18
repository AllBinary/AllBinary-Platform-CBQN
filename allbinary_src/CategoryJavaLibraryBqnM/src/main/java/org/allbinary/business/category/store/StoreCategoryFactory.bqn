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
# jpackage org.allbinary.business.category.store
# jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
# jfield StoreCategoryFactory logUtil transformInfoInterface
storeCategoryFactory__sinit ← 0
StoreCategoryFactory__clinit ← {𝕊 ⟨⟩:
  (storeCategoryFactory__sinit ≠ 0) ◶ ⟨{𝕤
    storeCategoryFactory__sinit ↩ 1
    (CategoryAbstractFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreCategoryFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreCategoryFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCategoryFactory__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (CategoryAbstractFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreCategoryFactory__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreCategoryFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(StoreCategoryFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_eb3fb5d6b5477731"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (StoreCategoryFactory__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCategoryFactory__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreCategoryFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreCategoryFactory, jsize_StoreCategoryFactory⟩)
    (StoreCategoryFactory__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCategoryFactory__m_getRootInstance_0 ← {𝕊 ⟨this⟩:
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesFactoryInterface ↩ (RootStoreCategoryPropertiesFactory__new_1 ⟨(StoreCategoryFactory__uget_transformInfoInterface ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Category__new_1 ⟨l_categoryPropertiesFactoryInterface⟩)
          "jR" ! 0
          "jB" ! 0
            l_categoryPropertiesFactoryInterface ↩ (RootStoreCategoryPropertiesFactory__new_1 ⟨(StoreCategoryFactory__uget_transformInfoInterface ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(StoreCategoryFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreCategoryFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88d3573b647a24f3"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath ← {𝕊 ⟨this, p_categoryPath⟩:
  l_categoryPath ← 0
  l_level ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_categoryPath ↩ p_categoryPath
    l_level ↩ (CategoryUtil__s_getPathLevel_1__hO__xAbPath ⟨l_categoryPath⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_categoryPropertiesFactoryInterface ↩ (RootStoreCategoryPropertiesFactory__new_2 ⟨(StoreCategoryFactory__uget_transformInfoInterface ⟨this⟩), l_categoryPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_2 ⟨l_categoryPropertiesFactoryInterface, l_level⟩)
          "jR" ! 0
          "jB" ! 0
            l_level ↩ (CategoryUtil__s_getPathLevel_1__hO__xAbPath ⟨l_categoryPath⟩)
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
        (Jm_put_4__hSOSU ⟨(StoreCategoryFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreCategoryFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88d3573b647a24f3"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_categoryPropertiesFactoryInterface ← 0
  l_categoryPath ← 0
  l_level ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    l_categoryPropertiesFactoryInterface ↩ (RootStoreCategoryPropertiesFactory__new_2 ⟨(StoreCategoryFactory__uget_transformInfoInterface ⟨this⟩), l_node⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_categoryPath ↩ (AbPath__new_2 ⟨(CategoryUtil__s_getNameFromNode_1__hO__xNode ⟨l_node⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_level ↩ (CategoryUtil__s_getPathLevel_1__hO__xAbPath ⟨l_categoryPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Category__new_2 ⟨l_categoryPropertiesFactoryInterface, l_level⟩)
          "jR" ! 0
          "jB" ! 0
            l_categoryPropertiesFactoryInterface ↩ (RootStoreCategoryPropertiesFactory__new_2 ⟨(StoreCategoryFactory__uget_transformInfoInterface ⟨this⟩), l_node⟩)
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
        (Jm_put_4__hSOSU ⟨(StoreCategoryFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreCategoryFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88d3573b647a24f3"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_eb3fb5d6b5477731", ⟨83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_88d3573b647a24f3", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41⟩⟩

