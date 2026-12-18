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
# jpackage views.admin.payment.gateways
# jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentGatewaysView logUtil paymentGatewayVector
paymentGatewaysView__sinit ← 0
PaymentGatewaysView__clinit ← {𝕊 ⟨⟩:
  (paymentGatewaysView__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewaysView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewaysView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentGatewaysView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewaysView__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_gatewayVector⟩:
  l_transformInfoInterface ← 0
  l_gatewayVector ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_gatewayVector ↩ p_gatewayVector
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (PaymentGatewaysView__initFields ⟨this⟩)
    (PaymentGatewaysView__uset_paymentGatewayVector ⟨this, l_gatewayVector⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewaysView__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_gatewayVector⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewaysView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewaysView, jsize_PaymentGatewaysView⟩)
    (PaymentGatewaysView__init_2 ⟨this, p_transformInfoInterface, p_gatewayVector⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewaysView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_storeName ← 0
  l_paymentGatewaysNode ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72447 ← 0
  l_paymentType ← 0
  l_hashMap ← 0
  l_paymentGatewayNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_storeName ↩ (Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_paymentGatewaysNode ↩ (Jm_createElement_1__hU ⟨l_document, (PaymentGatewaysData__sget_NAME ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨(PaymentGatewaysView__uget_paymentGatewayVector ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N72447 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N72447)) @
          jfirst_N72447 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_paymentType ↩ (Jm_get_1__hI ⟨(PaymentGatewaysView__uget_paymentGatewayVector ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_hashMap ↩ (Jm_toHashMap_0 ⟨l_paymentType⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DEFAULT ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨(Jm_getBasicPaymentType_0 ⟨(Jm_getDefault_1__hS ⟨(PaymentTypeUtil__s_getInstance_0 ⟨⟩), l_storeName⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_paymentGatewayNode ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩), l_hashMap⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendChild_1__hO__xNode ⟨l_paymentGatewaysNode, l_paymentGatewayNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72447)) @
                  jfirst_N72447 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_paymentGatewaysNode
          "jR" ! 0
          "jB" ! 0
            l_storeName ↩ (Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewaysView__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(PaymentGatewaysView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewaysView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewaysView__m_view_0 ← {𝕊 ⟨this⟩:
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_42bea18e8923f130"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewaysView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewaysView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_42bea18e8923f130", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 115⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

