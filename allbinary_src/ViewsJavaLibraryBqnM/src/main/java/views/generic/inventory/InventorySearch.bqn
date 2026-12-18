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
# jpackage views.generic.inventory
# jclass InventorySearch extends Object implements InventoryViewSearchInterface
# jfield InventorySearch logUtil commonStrings basicItemData searchRequest
inventorySearch__sinit ← 0
InventorySearch__clinit ← {𝕊 ⟨⟩:
  (inventorySearch__sinit ≠ 0) ◶ ⟨{𝕤
    inventorySearch__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventorySearch__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventorySearch__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearch__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearch__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearch__init_1 ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventorySearch__initFields ⟨this⟩)
    (InventorySearch__uset_searchRequest ⟨this, l_searchRequest⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearch__new_1 ← {𝕊 ⟨p_searchRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventorySearch__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventorySearch, jsize_InventorySearch⟩)
    (InventorySearch__init_1 ⟨this, p_searchRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearch__m_searchSingleStaticPage_0 ← {𝕊 ⟨this⟩:
  l_storeFront ← 0
  l_searchParams ← 0
  l_columnValueHashMap ← 0
  l_file ← 0
  l_stringBuffer ← 0
  l_filePath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_storeFront ↩ (Jm_getStoreFront_0 ⟨(InventorySearch__uget_searchRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_searchParams ↩ (Jm_getParams_0 ⟨(InventorySearch__uget_searchRequest ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_columnValueHashMap ↩ (Jm_get_0 ⟨l_searchParams⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_file ↩ (Jm_getFile_2__hSS ⟨(StaticPagesEntity__new_0 ⟨⟩), (Jm_getName_0 ⟨l_storeFront⟩), (Jm_all_1__hO__xString ⟨(Replace__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_910f29381ac9dd24"⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_get_1__hS ⟨l_columnValueHashMap, (Jgetf_KEYWORDS ⟨(InventorySearch__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_file⟩)) ◶ ⟨{𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHostName_0 ⟨l_storeFront⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHostNamePath_0 ⟨l_storeFront⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getStaticPath_0 ⟨l_storeFront⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_file⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getEndPage_0 ⟨(Jm_getParams_0 ⟨(InventorySearch__uget_searchRequest ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DEFAULT ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_filePath ↩ (Jm_all_1__hS ⟨(Replace__new_2 ⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2d40fc6eb6daacfb"⟩)⟩)⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_filePath
            "jR" ! 0
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_storeFront ↩ (Jm_getStoreFront_0 ⟨(InventorySearch__uget_searchRequest ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(InventorySearch__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(InventorySearch__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d5bad11ae662f8f6"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_67c04bf6719bbc63"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearch__m_searchSingleDynamicPage_0 ← {𝕊 ⟨this⟩:
  l_str ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_str ↩ (Jm_search_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jr_aget ⟨l_str, (Jm_intValue_0 ⟨(Jm_getStartPageInt_0 ⟨(Jm_getParams_0 ⟨(InventorySearch__uget_searchRequest ⟨this⟩)⟩)⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_str ↩ (Jm_search_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(InventorySearch__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(InventorySearch__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_081d3d7365dc45c1"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dab2581a8ebc7bdf"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearch__m_search_0 ← {𝕊 ⟨this⟩:
  l_abeClientInformation ← 0
  l_inventorySearchUtil ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inventorySearchUtil ↩ (InventorySearchUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getBasicItemIdColumn_1__hO ⟨l_inventorySearchUtil, (InventorySearch__uget_searchRequest ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList ⟨l_inventorySearchUtil, l_abeClientInformation, (InventorySearch__uget_searchRequest ⟨this⟩), l_vector⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearch__m_getProduct_1__pS ← {𝕊 ⟨this, p_product⟩:
  l_product ← 0
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_product ↩ p_product
    l_abeClientInformation ↩ (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_getProduct_3__hOOS ⟨(InventorySearchProductUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, (InventorySearch__uget_searchRequest ⟨this⟩), l_product⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_910f29381ac9dd24", ⟨45⟩⟩
Jr_deflit ⟨"jls_2d40fc6eb6daacfb", ⟨37, 50, 48⟩⟩
Jr_deflit ⟨"jls_d5bad11ae662f8f6", ⟨115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_67c04bf6719bbc63", ⟨70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 83, 116, 97, 116, 105, 99⟩⟩
Jr_deflit ⟨"jls_081d3d7365dc45c1", ⟨115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_dab2581a8ebc7bdf", ⟨70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 68, 121, 110, 97, 109, 105, 99, 97, 108, 108, 121⟩⟩

