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
# jclass InventorySearchUtil extends Object
# jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
inventorySearchUtil__sinit ← 0
inventorySearchUtil__sv_instance ← 0
InventorySearchUtil__sget_instance ← {𝕊 ⟨⟩:
  (InventorySearchUtil__clinit ⟨⟩)
  inventorySearchUtil__sv_instance
}
InventorySearchUtil__sset_instance ← {𝕊 ⟨v⟩:
  (InventorySearchUtil__clinit ⟨⟩)
  inventorySearchUtil__sv_instance ↩ v
  v
}
InventorySearchUtil__clinit ← {𝕊 ⟨⟩:
  (inventorySearchUtil__sinit ≠ 0) ◶ ⟨{𝕤
    inventorySearchUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inventorySearchUtil__sv_instance ↩ (InventorySearchUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventorySearchUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventorySearchUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchUtil__uset_commonPhoneStrings ⟨this, (CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchUtil__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventorySearchUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventorySearchUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventorySearchUtil, jsize_InventorySearchUtil⟩)
    (InventorySearchUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InventorySearchUtil__clinit ⟨⟩)
  (InventorySearchUtil__sget_instance ⟨⟩)
}
InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  l_inventoryEntityInterface ← 0
  l_storeFrontInterface ← 0
  l_inventorySearchUtil ← 0
  l_column ← 0
  l_subStoreVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79178 ← 0
  l_subStore ← 0
  l_substoreIdColumn ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    l_inventoryEntityInterface ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontInterface ↩ (Jm_getStoreFront_0 ⟨l_searchRequest⟩)
    "jR" ! 0 = jexc
    l_inventorySearchUtil ↩ (InventoryColumnUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_column ↩ (Jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String ⟨l_inventorySearchUtil, l_inventoryEntityInterface, (Jm_getCategoryPath_0 ⟨l_storeFrontInterface⟩), (Jgetf_ID ⟨(InventorySearchUtil__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InventorySearchUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_45935414a2d1feaa"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_column⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f2ca50c98471ebfb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_subStoreVector ↩ (Jm_getSubStores_0 ⟨l_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_subStoreVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79178 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79178)) @
    jfirst_N79178 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_subStore ↩ (Jm_get_1__hI ⟨l_subStoreVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_substoreIdColumn ↩ (Jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String ⟨l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, (Jgetf_ID ⟨(InventorySearchUtil__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hO__xBasicArrayList ⟨l_column, l_substoreIdColumn⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79178)) @
            jfirst_N79178 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InventorySearchUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_da95f7ca6bc08f16"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_column⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f2ca50c98471ebfb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_column
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node ← {𝕊 ⟨this, p_viewDocumentInterface, p_inventoryNode⟩:
  l_viewDocumentInterface ← 0
  l_inventoryNode ← 0
  l_success ← 0
  jrval ← 0
  {𝕤
    l_viewDocumentInterface ↩ p_viewDocumentInterface
    l_inventoryNode ↩ p_inventoryNode
    (Jm_appendChild_1__hU ⟨l_inventoryNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (SearchData__sget_TOTAL_NUMBER_PAGES ⟨⟩), (Jgetf_ZERO ⟨(InventorySearchUtil__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_inventoryNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (SearchData__sget_TOTAL_NUMBER_ITEMS ⟨⟩), (Jgetf_ZERO ⟨(InventorySearchUtil__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_success ↩ (XmlDocumentHelper__s_toString_1__hU ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InventorySearchUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_28bb5779d07be14e"⟩)⟩), l_success⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f2ca50c98471ebfb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_success
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList ← {𝕊 ⟨this, p_abeClientInformation, p_searchRequest, p_column⟩:
  l_abeClientInformation ← 0
  l_searchRequest ← 0
  l_column ← 0
  l_inventoryEntityInterface ← 0
  l_searchParams ← 0
  l_startPage ← 0
  l_endPage ← 0
  l_pageLength ← 0
  l_savedPagesInRange ← 0
  l_columnValueHashMap ← 0
  l_keyword ← 0
  l_stringBuffer ← 0
  l_MAXPAGES ← 0
  l_productListingPages ← 0
  l_documents ← 0
  l_inventoryNodes ← 0
  l_lastPage ← 0
  l_numberOfResultsOnCurrentPage ← 0
  l_numberOfResults ← 0
  l_viewDocumentInterface ← 0
  l_inventoryNode ← 0
  l_currentPage ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81509 ← 0
  l_product ← 0
  l_itemInterface ← 0
  l_keywords ← 0
  l_itemNode ← 0
  jfirst_N83471 ← 0
  l_tempDocument ← 0
  l_pageIndex ← 0
  jfirst_N83786 ← 0
  l_success ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_searchRequest ↩ p_searchRequest
    l_column ↩ p_column
    l_inventoryEntityInterface ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_searchParams ↩ (Jm_getParams_0 ⟨l_searchRequest⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_startPage ↩ (Jm_intValue_0 ⟨(Jm_getStartPageInt_0 ⟨l_searchParams⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_endPage ↩ (Jm_intValue_0 ⟨(Jm_getEndPageInt_0 ⟨l_searchParams⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pageLength ↩ (Jm_intValue_0 ⟨(Jm_getLengthInt_0 ⟨l_searchParams⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_savedPagesInRange ↩ 0
          l_columnValueHashMap ↩ (Jm_get_0 ⟨l_searchParams⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_keyword ↩ (Jm_all_1__hO__xString ⟨(Replace__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_910f29381ac9dd24"⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_get_1__hS ⟨l_columnValueHashMap, (Jgetf_KEYWORDS ⟨(InventorySearchUtil__uget_basicItemData ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_keyword⟩)) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_startPage ≥ 0) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            {𝕤
              l_pageLength ↩ (SearchData__sget_DEFAULT_PAGE_LENGTH ⟨⟩)
            }⍟(l_pageLength = 0) @
            l_MAXPAGES ↩ 100
            l_productListingPages ↩ (Jr_newArray ⟨l_MAXPAGES⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_documents ↩ (Jr_newArray ⟨l_MAXPAGES⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_inventoryNodes ↩ (Jr_newArray ⟨l_MAXPAGES⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_keyword ↩ (Jm_toUpperCase_0 ⟨l_keyword⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_lastPage ↩ (- 1)
            l_numberOfResultsOnCurrentPage ↩ 0
            l_numberOfResults ↩ 0
            l_viewDocumentInterface ↩ (TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ⟨l_searchRequest⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_inventoryNode ↩ (Jm_createElement_1__hS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (InventoryData__sget_INVENTORY ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendChild_1__hO__xNode ⟨(Jm_getBaseNode_0 ⟨l_viewDocumentInterface⟩), l_inventoryNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendChild_1__hU ⟨l_inventoryNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (SearchData__sget_PAGE ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨l_startPage⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_appendChild_1__hU ⟨l_inventoryNode, (Jm_getFileBaseNameNode_1__hU ⟨l_searchRequest, (Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_getFileBaseName_0 ⟨l_searchRequest⟩) ≠ 0) @
            l_currentPage ↩ (- 1)
            l_size ↩ (Jm_size_0 ⟨l_column⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N81509 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81509)) @
            jfirst_N81509 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_product ↩ (Jr_newString1 ⟨(Jm_get_1__hI ⟨l_column, l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_itemInterface ↩ (Jm_getItem_1__hS ⟨l_inventoryEntityInterface, l_product⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_keywords ↩ (Jm_getKeywords_0 ⟨l_itemInterface⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_keywords ↩ (Jm_toUpperCase_0 ⟨l_keywords⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    {𝕤
                      l_itemNode ↩ (Jm_toXmlNode_1__hU ⟨(BasicItemView__new_2 ⟨l_itemInterface, (BasicArrayListD__new_0 ⟨⟩)⟩), (Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_appendChild_1__hU ⟨l_itemNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (BasketData__sget_ITEMTOTALINBASKET ⟨⟩), (Jgetf_ONE ⟨(InventorySearchUtil__uget_commonPhoneStrings ⟨this⟩)⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_appendChild_1__hU ⟨l_inventoryNode, (Jm_cloneNode_1__hZ ⟨l_itemNode, 1⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((≥´ ⟨(Ji ⟨(l_currentPage + 1)⟩), l_startPage⟩) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Ji ⟨(l_currentPage + 1)⟩), l_endPage⟩)}⟩ @) @
                    l_currentPage ↩ (Ji ⟨((Jidiv ⟨(Ji ⟨(l_numberOfResults + 1)⟩), l_pageLength⟩) - 1)⟩)
                    l_numberOfResultsOnCurrentPage ↩ (Ji ⟨(l_numberOfResultsOnCurrentPage + 1)⟩)
                    {𝕤
                      {𝕤
                        (Jm_appendChild_1__hU ⟨l_inventoryNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨l_numberOfResultsOnCurrentPage⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jr_aset ⟨l_documents, l_currentPage, (Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jr_aset ⟨l_inventoryNodes, l_currentPage, l_inventoryNode⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_savedPagesInRange ↩ (Ji ⟨(l_savedPagesInRange + 1)⟩)
                        l_viewDocumentInterface ↩ (TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ⟨l_searchRequest⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_inventoryNode ↩ (Jm_createElement_1__hS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (InventoryData__sget_INVENTORY ⟨⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_appendChild_1__hO__xNode ⟨(Jm_getBaseNode_0 ⟨l_viewDocumentInterface⟩), l_inventoryNode⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_appendChild_1__hU ⟨l_inventoryNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (SearchData__sget_PAGE ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨(Ji ⟨(l_currentPage + 1)⟩)⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        {𝕤
                          (Jm_appendChild_1__hU ⟨l_inventoryNode, (Jm_getFileBaseNameNode_1__hU ⟨l_searchRequest, (Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟((Jm_getFileBaseName_0 ⟨l_searchRequest⟩) ≠ 0) @
                      }⍟((l_currentPage ≥ l_startPage) ∧ (l_currentPage ≤ l_endPage)) @
                      l_lastPage ↩ l_currentPage
                      l_numberOfResultsOnCurrentPage ↩ 0
                    }⍟(l_lastPage < l_currentPage) @
                    l_numberOfResults ↩ (Ji ⟨(l_numberOfResults + 1)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(≥´ ⟨l_lastPage, (Ji ⟨(l_MAXPAGES - 1)⟩)⟩) @
                  }⍟(≠´ ⟨(Jm_indexOf_1__hS ⟨l_keywords, l_keyword⟩), (- 1)⟩) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N81509)) @
                    jfirst_N81509 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_appendChild_1__hU ⟨l_inventoryNode, (ModDomHelper__s_createNameValueNodes_3__hUSS ⟨(Jm_getDoc_0 ⟨l_viewDocumentInterface⟩), (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨(Ji ⟨(l_numberOfResultsOnCurrentPage - 1)⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jr_aset ⟨l_documents, (Ji ⟨(l_lastPage + 1)⟩), (Jm_getDoc_0 ⟨l_viewDocumentInterface⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jr_aset ⟨l_inventoryNodes, (Ji ⟨(l_lastPage + 1)⟩), l_inventoryNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_savedPagesInRange ↩ (Ji ⟨(l_savedPagesInRange + 1)⟩)
            }⍟((l_numberOfResultsOnCurrentPage > 0) ◶ ⟨0, {𝕤 ⋄ ((≥´ ⟨(Ji ⟨(l_currentPage + 1)⟩), l_startPage⟩) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Ji ⟨(l_currentPage + 1)⟩), l_endPage⟩)}⟩ @)}⟩ @) @
            {𝕤
              l_lastPage ↩ (Ji ⟨(l_lastPage + 1)⟩)
            }⍟(l_numberOfResultsOnCurrentPage > 0) @
            {𝕤
              l_endPage ↩ (Ji ⟨(l_MAXPAGES - 1)⟩)
            }⍟(>´ ⟨l_endPage, (Ji ⟨(l_MAXPAGES - 1)⟩)⟩) @
            l_index ↩ l_startPage
            jfirst_N83471 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83471)) @
            jfirst_N83471 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index ≤ l_endPage))) ◶ ⟨0, {𝕤
                  {𝕤
                    l_tempDocument ↩ (Jr_aget ⟨l_documents, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_appendChild_1__hU ⟨(Jr_aget ⟨l_inventoryNodes, l_index⟩), (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_tempDocument, (SearchData__sget_TOTAL_NUMBER_PAGES ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨(Ji ⟨(l_lastPage + 1)⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_appendChild_1__hU ⟨(Jr_aget ⟨l_inventoryNodes, l_index⟩), (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_tempDocument, (SearchData__sget_TOTAL_NUMBER_ITEMS ⟨⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨l_numberOfResults⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_pageIndex ↩ 0
                    jfirst_N83786 ↩ 1
                    {𝕤
                      l_pageIndex ↩ (Ji ⟨(l_pageIndex + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N83786)) @
                    jfirst_N83786 ↩ 0
                    {𝕤
                      {𝕤
                        (¬ (¬ (l_pageIndex ≤ l_lastPage))) ◶ ⟨0, {𝕤
                          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getFileBaseName_0 ⟨l_searchRequest⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          ((Jm_length_0 ⟨l_stringBuffer⟩) > 0) ◶ ⟨{𝕤
                            (Jm_appendChild_1__hU ⟨(Jr_aget ⟨l_inventoryNodes, l_index⟩), (ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ⟨l_tempDocument, (SearchData__sget_PAGE_INFO ⟨⟩), (Jr_strOfLong ⟨l_pageIndex⟩), (SearchData__sget_SEARCH ⟨⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }, {𝕤
                            {𝕤
                              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_strOfLong ⟨l_pageIndex⟩)⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                            }⍟(l_pageIndex ≠ 0) @
                            (Jm_appendChild_1__hU ⟨(Jr_aget ⟨l_inventoryNodes, l_index⟩), (ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ⟨l_tempDocument, (SearchData__sget_PAGE_INFO ⟨⟩), (Jr_strOfLong ⟨l_pageIndex⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⟩ @
                            {𝕤
                              l_pageIndex ↩ (Ji ⟨(l_pageIndex + 1)⟩)
                            }⍟(¬ (0 ≠ jfirst_N83786)) @
                            jfirst_N83786 ↩ 0
                          1
                        }⟩ @
                      } •_while_ ⊢ 1
                    } _jtryb @
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_success ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_tempDocument⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨l_productListingPages, l_index, (Jm_translate_1__hS ⟨(StoreTransformer__new_2 ⟨l_abeClientInformation, (TransformInfoHttpSearch__new_1 ⟨l_searchRequest⟩)⟩), l_success⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(l_index ≤ l_lastPage) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N83471)) @
                    jfirst_N83471 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_result ↩ (Jm_getNoResults_2__hOO__xTransformDocumentInterface_Node ⟨this, l_viewDocumentInterface, l_inventoryNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jr_aset ⟨l_productListingPages, 0, (Jm_translate_1__hS ⟨(StoreTransformer__new_2 ⟨l_abeClientInformation, (TransformInfoHttpSearch__new_1 ⟨l_searchRequest⟩)⟩), l_result⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_savedPagesInRange = 0) @
            jrval ↩ l_productListingPages
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_inventoryEntityInterface ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(InventorySearchUtil__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(InventorySearchUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f2ca50c98471ebfb"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_45935414a2d1feaa", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f2ca50c98471ebfb", ⟨115, 101, 97, 114, 99, 104⟩⟩
Jr_deflit ⟨"jls_da95f7ca6bc08f16", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 32, 73, 110, 99, 108, 117, 100, 105, 110, 103, 32, 83, 117, 98, 83, 116, 111, 114, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_28bb5779d07be14e", ⟨78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 88, 109, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_910f29381ac9dd24", ⟨45⟩⟩

