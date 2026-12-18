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
# jpackage views.generic.basket
# jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield BasketView logUtil request
basketView__sinit ← 0
BasketView__clinit ← {𝕊 ⟨⟩:
  (basketView__sinit ≠ 0) ◶ ⟨{𝕤
    basketView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasketView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasketView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (BasketView__initFields ⟨this⟩)
    (BasketView__uset_request ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasketView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasketView, jsize_BasketView⟩)
    (BasketView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_inventoryEntity ← 0
  l_basketInterface ← 0
  l_basketNode ← 0
  l_itemsAndNumberInBasket ← 0
  l_numberOfResults ← 0
  l_items ← 0
  l_productArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76447 ← 0
  l_product ← 0
  l_itemInterface ← 0
  l_basicItemView ← 0
  l_node ← 0
  l_numberInBasket ← 0
  l_itemPrice ← 0
  l_itemTotal ← 0
  l_totalNumberNode ← 0
  l_totalNumberTextNode ← 0
  l_totalWeightNode ← 0
  l_totalWeightTextNode ← 0
  l_subTotalNode ← 0
  l_subTotalTextNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_basketInterface ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basketNode ↩ (Jm_createElement_1__hS ⟨l_document, (BasketData__sget_BASKET ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_itemsAndNumberInBasket ↩ (Jm_getItems_0 ⟨l_basketInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_numberOfResults ↩ 1
          l_items ↩ (Jm_keySet_0 ⟨l_itemsAndNumberInBasket⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_productArray ↩ (Jm_toArray_0 ⟨l_items⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_productArray⟩)
          l_index ↩ 0
          jfirst_N76447 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76447)) @
          jfirst_N76447 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_product ↩ (Jr_newString1 ⟨(Jr_aget ⟨l_productArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_itemInterface ↩ (Jm_getItem_1__hS ⟨l_inventoryEntity, l_product⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_itemInterface ≠ 0) ◶ ⟨{𝕤
                  (Jm_putF_3__hSOS ⟨(BasketView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bae682d2d12200ae"⟩)⟩), l_product⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  l_basicItemView ↩ (BasicItemView__new_2 ⟨l_itemInterface, (BasicArrayListD__new_0 ⟨⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_node ↩ (Jm_toXmlNode_1__hO__xDocument ⟨l_basicItemView, l_document⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_numberInBasket ↩ (Jm_toString_0 ⟨(Jm_getNumberOf_1__hS ⟨l_basketInterface, l_product⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (BasketData__sget_ITEMTOTALINBASKET ⟨⟩), l_numberInBasket⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_itemPrice ↩ (Jm_getPrice_0 ⟨l_itemInterface⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_itemTotal ↩ (Money__new_1 ⟨l_itemPrice⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_multiply_1__hI ⟨l_itemTotal, (Jm_intValue_0 ⟨(Jm_getNumberOf_1__hS ⟨l_basketInterface, l_product⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (BasketData__sget_ITEMTOTAL ⟨⟩), (Jm_toString_0 ⟨l_itemTotal⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hO__xNode ⟨l_basketNode, l_node⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                l_numberOfResults ↩ (Ji ⟨(l_numberOfResults + 1)⟩)
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76447)) @
                  jfirst_N76447 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalNumberNode ↩ (Jm_createElement_1__hS ⟨l_document, (SearchData__sget_TOTAL_NUMBER_ITEMS ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalNumberTextNode ↩ (Jm_createTextNode_1__hS ⟨l_document, (Jm_toString_0 ⟨(Jm_getNumberOfItems_0 ⟨l_basketInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_totalNumberNode, l_totalNumberTextNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalWeightNode ↩ (Jm_createElement_1__hS ⟨l_document, (BasketData__sget_TOTALWEIGHT ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalWeightTextNode ↩ (Jm_createTextNode_1__hS ⟨l_document, (Jm_toString_0 ⟨(Jm_getTotalWeight_0 ⟨l_basketInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_totalWeightNode, l_totalWeightTextNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_subTotalNode ↩ (Jm_createElement_1__hS ⟨l_document, (BasketData__sget_SUBTOTAL ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_subTotalTextNode ↩ (Jm_createTextNode_1__hS ⟨l_document, (Jm_toString_0 ⟨(Jm_getSubTotal_0 ⟨l_basketInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_subTotalNode, l_subTotalTextNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_basketNode, l_totalNumberNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_basketNode, l_totalWeightNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_basketNode, l_subTotalNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_basketNode
          "jR" ! 0
          "jB" ! 0
            l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasketView__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(BasketView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketView__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterfaces_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (HttpStoreComponentView__m_view_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_addDomNodeInterfaces_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasketView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bae682d2d12200ae", ⟨80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

