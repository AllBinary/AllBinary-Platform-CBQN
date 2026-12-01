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
# jpackage taghelpers
# jclass InventoryHelper extends TagHelper
# jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
inventoryHelper__sinit ← 0
InventoryHelper__clinit ← {𝕊 ⟨⟩:
  (inventoryHelper__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryHelper__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelper__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  l_xslFile ← 0
  l_storeFrontInterface ← 0
  l_contentType ← 0
  l_searchParams ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryHelper__initFields ⟨this⟩)
    (InventoryHelper__uset_response ⟨this, (Jm_getResponse_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_xslFile ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_TEMPLATEFILENAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)
      "jR" ! 0 = jexc
      l_contentType ↩ (Jm_get_1__hO ⟨(AcceptableResponseGenerator__s_getInstance_0 ⟨⟩), (InventoryHelper__uget_request ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_searchParams ↩ (SearchParams__new_1 ⟨(InventoryHelper__uget_request ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (InventoryHelper__uset_searchRequest ⟨this, (SearchRequest__new_6 ⟨l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_storeName ≠ 0) @
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelper__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryHelper, jsize_InventoryHelper⟩)
    (InventoryHelper__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(InventoryHelper__uget_request ⟨this⟩), (Jgetf_ID ⟨(InventoryHelper__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelper__m_viewSummary_0 ← {𝕊 ⟨this⟩:
  l_inventoryViewSearchInterface ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_inventoryViewSearchInterface ↩ (InventoryViewFactory__s_getInstance_1__hO ⟨(InventoryHelper__uget_searchRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_result ↩ (Jm_getProduct_1__hS ⟨l_inventoryViewSearchInterface, (InventoryHelper__uget_id ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(InventoryHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cdf70ce7fbdeae32"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_062ac7531a3611a3"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_inventoryViewSearchInterface ↩ (InventoryViewFactory__s_getInstance_1__hO ⟨(InventoryHelper__uget_searchRequest ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_66ac2beeb44dd319"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InventoryHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InventoryHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_062ac7531a3611a3"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelper__m_search_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_keywords ← 0
  l_inventoryViewSearchInterface ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keywords ↩ (Jm_get_1__hS ⟨(Jm_get_0 ⟨(Jm_getParams_0 ⟨(InventoryHelper__uget_searchRequest ⟨this⟩)⟩)⟩), (Jgetf_KEYWORDS ⟨(InventoryHelper__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_883b6618ba4e9d53"⟩)⟩)
            "jR" ! 0
          }⍟((l_keywords = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_keywords, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩) = 0)}, 1⟩ @) @
          l_inventoryViewSearchInterface ↩ (InventoryViewFactory__s_getInstance_1__hO ⟨(InventoryHelper__uget_searchRequest ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_searchSingleDynamicPage_0 ⟨l_inventoryViewSearchInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(InventoryHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85f590caabb5cf2"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c46db221f6db205d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_076ab197a027a3c4"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InventoryHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InventoryHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c46db221f6db205d"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cdf70ce7fbdeae32", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_062ac7531a3611a3", ⟨118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_66ac2beeb44dd319", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_54c396abea489dc9", ⟨60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_4c99d54b452638f7", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_883b6618ba4e9d53", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 107, 101, 121, 119, 111, 114, 100, 32, 105, 110, 32, 116, 104, 101, 32, 115, 101, 97, 114, 99, 104, 32, 102, 105, 101, 108, 100, 32, 97, 98, 111, 118, 101, 32, 116, 104, 101, 32, 83, 101, 97, 114, 99, 104, 32, 98, 117, 116, 116, 111, 110, 46⟩⟩
Jr_deflit ⟨"jls_d85f590caabb5cf2", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 121, 110, 97, 109, 105, 99, 32, 83, 101, 97, 114, 99, 104⟩⟩
Jr_deflit ⟨"jls_c46db221f6db205d", ⟨115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_076ab197a027a3c4", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100⟩⟩

