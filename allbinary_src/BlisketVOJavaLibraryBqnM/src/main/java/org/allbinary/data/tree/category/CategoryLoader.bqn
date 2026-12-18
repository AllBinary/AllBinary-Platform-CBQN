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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
categoryLoader__sinit ← 0
CategoryLoader__clinit ← {𝕊 ⟨⟩:
  (categoryLoader__sinit ≠ 0) ◶ ⟨{𝕤
    categoryLoader__sinit ↩ 1
    (CategoryModifierTree__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryLoader__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryLoader__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__init_1 ← {𝕊 ⟨this, p_categoryFactoryInterface⟩:
  l_categoryFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryFactoryInterface ↩ p_categoryFactoryInterface
    (CategoryModifierTree__init_1 ⟨this, l_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    (CategoryLoader__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_903f11703fd1d5bb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__new_1 ← {𝕊 ⟨p_categoryFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryLoader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryLoader, jsize_CategoryLoader⟩)
    (CategoryLoader__init_1 ⟨this, p_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_getDoc_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_rootAbFile ← 0
  l_fileAbPath ← 0
  l_cryptFileReader ← 0
  l_document ← 0
  l_e ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          ((Jm_getPath_1__hU ⟨(Jm_getProperties_0 ⟨l_categoryInterface⟩), (Jm_getHierarchy_0 ⟨l_categoryInterface⟩)⟩) ≠ 0) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_712572cbe05f5ca9"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            {𝕤
              l_rootAbFile ↩ (AbFile__s_createAbFileFromAbPath_1__hU ⟨(Jm_getRootFilePath_0 ⟨l_categoryInterface⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_mkdirs_0 ⟨l_rootAbFile⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a24e90221cc4d9c0"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_rootAbFile⟩)⟩)) @
                (Jm_save_1__hO__xCategoryInterface ⟨this, l_categoryInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_rootAbFile⟩)⟩)) @
            }⍟((Jm_getLevel_0 ⟨(Jm_getHierarchy_0 ⟨l_categoryInterface⟩)⟩) = 1) @
            l_fileAbPath ↩ (Jm_getFilePath_0 ⟨l_categoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_cryptFileReader ↩ (CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_document ↩ (DomDocumentHelper__s_create_1__hU ⟨(Jm_get_1__hO__xAbPath ⟨l_cryptFileReader, l_fileAbPath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_document
            "jR" ! 0
          }⟩ @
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
        (Jm_log_0 ⟨l_categoryInterface⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              "jB" ! 0
                (Jm_log_0 ⟨l_categoryInterface⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        {𝕤
          l_e2 ↩ jexc
          jexc ↩ 0
          (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0a8571973ff0762b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_60f64aced86a62d0"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_60f64aced86a62d0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_get_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_document ← 0
  l_categoryNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    l_document ↩ (Jm_getDoc_1__hO__xCategoryInterface ⟨this, l_categoryInterface⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_categoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_addProperties_2__hOU ⟨this, l_categoryInterface, (Jm_getChildNodes_0 ⟨l_categoryNode⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_document ↩ (Jm_getDoc_1__hO__xCategoryInterface ⟨this, l_categoryInterface⟩)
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
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_get_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_categoryNode ← 0
  l_loadedCategoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_categoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_loadedCategoryInterface ↩ (Jm_getRootInstanceFromNode_1__hO__xNode ⟨(CategoryLoader__uget_categoryFactoryInterface ⟨this⟩), l_categoryNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_addProperties_2__hOU ⟨this, l_loadedCategoryInterface, (Jm_getChildNodes_0 ⟨l_categoryNode⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_categoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_getAll_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    l_document ↩ (Jm_getDoc_1__hO__xCategoryInterface ⟨this, l_categoryInterface⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getAll_1__hO__xDocument ⟨this, l_document⟩)
          "jR" ! 0
          "jB" ! 0
            l_document ↩ (Jm_getDoc_1__hO__xCategoryInterface ⟨this, l_categoryInterface⟩)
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
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_getAll_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_categoryNode ← 0
  l_loadedCategoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_categoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_loadedCategoryInterface ↩ (Jm_getRootInstanceFromNode_1__hO__xNode ⟨(CategoryLoader__uget_categoryFactoryInterface ⟨this⟩), l_categoryNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_addProperties_2__hOU ⟨this, l_loadedCategoryInterface, (Jm_getChildNodes_0 ⟨l_categoryNode⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_categoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList ← {𝕊 ⟨this, p_parentCategoryInterface, p_categoryNodeList⟩:
  l_parentCategoryInterface ← 0
  l_categoryNodeList ← 0
  l_index ← 0
  jfirst_N75635 ← 0
  l_categoryNode ← 0
  l_categoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_categoryNodeList ↩ p_categoryNodeList
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_index ↩ 0
            jfirst_N75635 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75635)) @
            jfirst_N75635 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_categoryNodeList⟩)⟩))) ◶ ⟨0, {𝕤
                  l_categoryNode ↩ (Jm_item_1__hI ⟨l_categoryNodeList, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_categoryInterface ↩ (Jm_getInstance_3__hUOO ⟨(CategoryLoader__uget_categoryFactoryInterface ⟨this⟩), (Jm_getRoot_0 ⟨(Jm_getHierarchy_0 ⟨l_parentCategoryInterface⟩)⟩), l_parentCategoryInterface, l_categoryNode⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_addChild_1__hO__xCategoryInterface ⟨l_parentCategoryInterface, l_categoryInterface⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((l_categoryNode ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_categoryNode⟩), (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0)}⟩ @) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N75635)) @
                    jfirst_N75635 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_categoryNodeList ≠ 0) @
          jrval ↩ l_parentCategoryInterface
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
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList ← {𝕊 ⟨this, p_loadedCategoryInterface, p_categoryNodeList⟩:
  l_loadedCategoryInterface ← 0
  l_categoryNodeList ← 0
  l_index ← 0
  jfirst_N76291 ← 0
  l_categoryNode ← 0
  l_categoryPropertiesInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_loadedCategoryInterface ↩ p_loadedCategoryInterface
    l_categoryNodeList ↩ p_categoryNodeList
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_index ↩ 0
            jfirst_N76291 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76291)) @
            jfirst_N76291 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_categoryNodeList⟩)⟩))) ◶ ⟨0, {𝕤
                  l_categoryNode ↩ (Jm_item_1__hI ⟨l_categoryNodeList, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_categoryPropertiesInterface ↩ (CategoryProperties__new_1 ⟨l_categoryNode⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_addChildProperty_1__hO__xCategoryPropertiesInterface ⟨l_loadedCategoryInterface, l_categoryPropertiesInterface⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((l_categoryNode ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_categoryNode⟩), (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0)}⟩ @) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N76291)) @
                    jfirst_N76291 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_categoryNodeList ≠ 0) @
          jrval ↩ l_loadedCategoryInterface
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
        (Jm_put_4__hSOSU ⟨(CategoryLoader__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET ⟨(CategoryLoader__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_903f11703fd1d5bb", ⟨67, 97, 116, 101, 103, 111, 114, 121, 76, 111, 97, 100, 101, 114, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_a24e90221cc4d9c0", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_712572cbe05f5ca9", ⟨78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_0a8571973ff0762b", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_60f64aced86a62d0", ⟨103, 101, 116, 68, 111, 99⟩⟩

