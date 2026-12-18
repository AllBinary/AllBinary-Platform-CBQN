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
# jpackage views.generic.shipping
# jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
shippingMethodsView__sinit ← 0
ShippingMethodsView__clinit ← {𝕊 ⟨⟩:
  (shippingMethodsView__sinit ≠ 0) ◶ ⟨{𝕤
    shippingMethodsView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingMethodsView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShippingMethodsView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (ShippingMethodsView__initFields ⟨this⟩)
    (ShippingMethodsView__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShippingMethodsView__uset_shippingMethods ⟨this, (ShippingMethods__new_2 ⟨(ShippingMethodsView__uget_abeClientInformation ⟨this⟩), (ShippingMethodsView__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingMethodsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingMethodsView, jsize_ShippingMethodsView⟩)
    (ShippingMethodsView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_shippingMethodsNode ← 0
  l_order ← 0
  l_basket ← 0
  l_shippingAddressesEntityInterface ← 0
  l_streetAddress ← 0
  l_shippingVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74878 ← 0
  l_shippingMethodNode ← 0
  l_shipping ← 0
  l_shippingView ← 0
  l_shippingCost ← 0
  l_subTotal ← 0
  l_taxRate ← 0
  l_tax ← 0
  l_total ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_shippingMethodsNode ↩ (Jm_createElement_1__hS ⟨l_document, (ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_order ↩ (Jm_getOrder_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basket ↩ (Jm_getBasket_0 ⟨(Jm_getOrder_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingAddressesEntityInterface ↩ (Jm_getInstance_1__hS ⟨(ShippingAddressesEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streetAddress ↩ (Jm_getDefault_0 ⟨l_shippingAddressesEntityInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingVector ↩ (Jm_get_0 ⟨(ShippingMethodsView__uget_shippingMethods ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_shippingVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N74878 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74878)) @
          jfirst_N74878 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_shippingMethodNode ↩ (Jm_createElement_1__hS ⟨l_document, (ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_shipping ↩ (Jm_get_1__hI ⟨l_shippingVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_shippingView ↩ l_shipping
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (Jm_toXmlNode_1__hO__xDocument ⟨l_shippingView, l_document⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_shippingCost ↩ (Jm_getCost_1__hO__xOrderInterface ⟨l_shipping, l_order⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_subTotal ↩ (Jm_getSubTotal_0 ⟨l_basket⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_taxRate ↩ (Jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface ⟨(Jm_getInstance_2__hUO ⟨(TaxFactory__s_getInstance_0 ⟨⟩), (ShippingMethodsView__uget_abeClientInformation ⟨this⟩), (ShippingMethodsView__uget_storeFrontInterface ⟨this⟩)⟩), l_streetAddress, (ShippingMethodsView__uget_storeFrontInterface ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_tax ↩ (Money__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_total ↩ (Money__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_total, (Jm_toString_0 ⟨l_shippingCost⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_total, (Jm_toString_0 ⟨l_subTotal⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_tax, (Jm_toString_0 ⟨l_total⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_multiply_1__hO__xFloat ⟨l_tax, l_taxRate⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_total, (Jm_toString_0 ⟨l_tax⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (ShippingMethodsData__sget_SHIPPINGCOST ⟨⟩), (Jm_toString_0 ⟨l_shippingCost⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (ShippingMethodsData__sget_TAXRATE ⟨⟩), (Jm_toString_0 ⟨l_taxRate⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (ShippingMethodsData__sget_SUBTOTAL ⟨⟩), (Jm_toString_0 ⟨l_subTotal⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOUS ⟨l_document, (ShippingMethodsData__sget_TAX ⟨⟩), (Jm_toString_0 ⟨l_tax⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (ShippingMethodsData__sget_TOTAL ⟨⟩), (Jm_toString_0 ⟨l_total⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_DEFAULT ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨(Jm_getDefault_0 ⟨(ShippingMethodsView__uget_shippingMethods ⟨this⟩)⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hO__xNode ⟨l_shippingMethodsNode, l_shippingMethodNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74878)) @
                  jfirst_N74878 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_shippingMethodsNode
          "jR" ! 0
          "jB" ! 0
            l_shippingMethodsNode ↩ (Jm_createElement_1__hS ⟨l_document, (ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingMethodsView__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(ShippingMethodsView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsView__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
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
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0954bd61f3908f22"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingMethodsView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ShippingMethodsView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_0954bd61f3908f22", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

