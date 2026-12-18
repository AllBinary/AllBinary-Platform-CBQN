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
# jpackage admin.taghelpers
# jclass CategoryRequestHelper extends ModifyTable
# jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
categoryRequestHelper__sinit ← 0
categoryRequestHelper__sv_categoryRequest ← 0
CategoryRequestHelper__sget_categoryRequest ← {𝕊 ⟨⟩:
  (CategoryRequestHelper__clinit ⟨⟩)
  categoryRequestHelper__sv_categoryRequest
}
CategoryRequestHelper__sset_categoryRequest ← {𝕊 ⟨v⟩:
  (CategoryRequestHelper__clinit ⟨⟩)
  categoryRequestHelper__sv_categoryRequest ↩ v
  v
}
CategoryRequestHelper__clinit ← {𝕊 ⟨⟩:
  (categoryRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    categoryRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    categoryRequestHelper__sv_categoryRequest ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6ccbd9f07424f42"⟩)⟩)⟩), (Jgetf_REQUEST ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryRequestHelper__initFields ⟨this⟩)
    (CategoryRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (CategoryRequestHelper__uset_pageContext ⟨this, l_pageContext⟩)
          (CategoryRequestHelper__uset_hashMap ⟨this, l_hashMap⟩)
          (Jm_getXmlData_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (CategoryRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c64bfa1a9c39d2ad"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryRequestHelper, jsize_CategoryRequestHelper⟩)
    (CategoryRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_getXmlData_0 ← {𝕊 ⟨this⟩:
  l_map ← 0
  l_categoryData ← 0
  l_keys ← 0
  l_keyArray ← 0
  l_size ← 0
  l_xmlRequest ← 0
  l_index ← 0
  l_document ← 0
  l_requestNode ← 0
  l_parentCategoryNode ← 0
  l_categoryNode ← 0
  l_childCategoryNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_map ↩ (Jm_getParameterMap_0 ⟨(CategoryRequestHelper__uget_request ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_categoryData ↩ (CategoryData__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keys ↩ (Jm_keySet_0 ⟨l_map⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyArray ↩ (Jm_toArray_0 ⟨l_keys⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_keyArray⟩)
          {𝕤
            l_xmlRequest ↩ (Jr_aget ⟨l_keyArray, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 1
            {𝕤
              {𝕤
                ((l_index < l_size) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_startsWith_1__hS ⟨l_xmlRequest, (CategoryRequestHelper__sget_categoryRequest ⟨⟩)⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤
                  l_xmlRequest ↩ (Jr_aget ⟨l_keyArray, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    "jB" ! 0
                  }⍟(0 ≠ (Jm_startsWith_1__hS ⟨l_xmlRequest, (CategoryRequestHelper__sget_categoryRequest ⟨⟩)⟩)) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), l_xmlRequest, this, (Jr_str ⟨(Jr_lit ⟨"jls_30267f62f600045c"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_xmlRequest⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_requestNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_REQUEST ⟨l_categoryData⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30267f62f600045c"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_setCategoryLoader_1__hO__xNode ⟨this, l_requestNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_parentCategoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_PARENT ⟨l_categoryData⟩), (Jm_getChildNodes_0 ⟨l_requestNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_categoryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨l_categoryData⟩), (Jm_getChildNodes_0 ⟨l_parentCategoryNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (CategoryRequestHelper__uset_categoryInterface ⟨this, (Jm_getRootInstanceFromNode_1__hO__xNode ⟨(StoreCategoryFactory__new_1 ⟨(CategoryRequestHelper__uget_transformInfoInterface ⟨this⟩)⟩), l_categoryNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (CategoryRequestHelper__uset_categoryInterface ⟨this, (Jm_get_1__hO ⟨(CategoryRequestHelper__uget_categoryLoaderInterface ⟨this⟩), (CategoryRequestHelper__uget_categoryInterface ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_log_0 ⟨(CategoryRequestHelper__uget_categoryInterface ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0ebcdcb4e3bb6ec9"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30267f62f600045c"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_childCategoryNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(Jgetf_NAME ⟨l_categoryData⟩), (Jm_getChildNodes_0 ⟨l_requestNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (l_childCategoryNode ≠ 0) ◶ ⟨{𝕤
              (CategoryRequestHelper__uset_childCategoryInterface ⟨this, (CategoryRequestHelper__uget_categoryInterface ⟨this⟩)⟩)
            }, {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6ea760e8a89f3595"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30267f62f600045c"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              (CategoryRequestHelper__uset_childCategoryInterface ⟨this, (Jm_getInstance_1__hO__xNode ⟨(StoreCategoryFactory__new_1 ⟨(CategoryRequestHelper__uget_transformInfoInterface ⟨this⟩)⟩), l_childCategoryNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_log_0 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6e4b634f29f5dee8"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30267f62f600045c"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }⟩ @
          }⍟(l_size > 0) @
          "jB" ! 0
            l_map ↩ (Jm_getParameterMap_0 ⟨(CategoryRequestHelper__uget_request ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30267f62f600045c"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode ← {𝕊 ⟨this, p_requestNode⟩:
  l_requestNode ← 0
  l_storeNameNode ← 0
  l_storeName ← 0
  l_storeFrontInterface ← 0
  l_storeCategoryFactory ← 0
  jrval ← 0
  {𝕤
    l_requestNode ↩ p_requestNode
    l_storeNameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_requestNode⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_storeName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_storeNameNode⟩)
      "jR" ! 0 = jexc
      (l_storeName ≠ 0) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7b667f1d9ce0bfaa"⟩)⟩), l_storeName⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)
        "jR" ! 0 = jexc
        (CategoryRequestHelper__uset_transformInfoInterface ⟨this, (TransformInfoBasic__new_3 ⟨l_storeFrontInterface, (CategoryRequestHelper__uget_hashMap ⟨this⟩), (CategoryRequestHelper__uget_pageContext ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d35e32b2d50fcb9a"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟((CategoryRequestHelper__uget_transformInfoInterface ⟨this⟩) = 0) @
        l_storeCategoryFactory ↩ (StoreCategoryFactory__new_1 ⟨(CategoryRequestHelper__uget_transformInfoInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (CategoryRequestHelper__uset_categoryLoaderInterface ⟨this, (CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory ⟨l_storeCategoryFactory⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_storeNameNode ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c3e9e4ce89b5491f"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_61aff219db959903"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_insert_2__hOO ⟨(CategoryRequestHelper__uget_categoryLoaderInterface ⟨this⟩), (CategoryRequestHelper__uget_categoryInterface ⟨this⟩), (CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4315c5b156e1c9a4"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a3fc039baf9c6035"⟩)⟩), (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getPath_0 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_045e8ecd8b48bc84"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_delete_2__hOO ⟨(CategoryRequestHelper__uget_categoryLoaderInterface ⟨this⟩), (CategoryRequestHelper__uget_categoryInterface ⟨this⟩), (CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a3fc039baf9c6035"⟩)⟩), (Jgetf_NAME ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getPath_0 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5ecbb73635f01f9d"⟩)⟩), (Jr_strOf ⟨(Jm_getPath_0 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ l_error
            "jR" ! 0
            "jB" ! 0
              l_error ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5ecbb73635f01f9d"⟩)⟩), (Jr_strOf ⟨(Jm_getPath_0 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e2 ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_14815f6394341782"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e2⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_viewCategory_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_xmlString ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (Jm_toXmlDoc_0 ⟨(CategoryComponent__new_1 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_xmlString ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), l_xmlString, this, (Jr_str ⟨(Jr_lit ⟨"jls_a56b6a27edef854c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_xmlString
          "jR" ! 0
          "jB" ! 0
            l_document ↩ (Jm_toXmlDoc_0 ⟨(CategoryComponent__new_1 ⟨(CategoryRequestHelper__uget_childCategoryInterface ⟨this⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8b2ce3ab188c49c5"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a56b6a27edef854c"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_viewCategories_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_3751ea8a2d6fad16"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_76d7b9c0dc81af87"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3751ea8a2d6fad16"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_15253e762e53ccc9"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_18109940dce3e1d8"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CategoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a6ccbd9f07424f42", ⟨60⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_c64bfa1a9c39d2ad", ⟨67, 97, 116, 101, 103, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_30267f62f600045c", ⟨103, 101, 116, 88, 109, 108, 68, 97, 116, 97, 40, 41⟩⟩
Jr_deflit ⟨"jls_0ebcdcb4e3bb6ec9", ⟨76, 111, 97, 100, 101, 100, 32, 80, 97, 114, 101, 110, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_6ea760e8a89f3595", ⟨76, 111, 97, 100, 105, 110, 103, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_6e4b634f29f5dee8", ⟨76, 111, 97, 100, 101, 100, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_d35e32b2d50fcb9a", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_7b667f1d9ce0bfaa", ⟨83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_c3e9e4ce89b5491f", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 116, 111, 32, 116, 104, 101, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_61aff219db959903", ⟨105, 110, 115, 101, 114, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_4315c5b156e1c9a4", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_a3fc039baf9c6035", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32⟩⟩
Jr_deflit ⟨"jls_f83ba479f0a70ee1", ⟨61⟩⟩
Jr_deflit ⟨"jls_045e8ecd8b48bc84", ⟨68, 101, 108, 101, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_5ecbb73635f01f9d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_14815f6394341782", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 116, 104, 101, 32, 112, 97, 116, 104, 32, 111, 102, 32, 116, 104, 101, 32, 102, 97, 105, 108, 101, 100, 32, 99, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_a56b6a27edef854c", ⟨118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_8b2ce3ab188c49c5", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_3751ea8a2d6fad16", ⟨118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_76d7b9c0dc81af87", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_15253e762e53ccc9", ⟨78, 101, 119, 32, 73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_18109940dce3e1d8", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 73, 116, 101, 109⟩⟩

