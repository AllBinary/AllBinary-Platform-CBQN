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
# jclass OrderHelper extends TagHelper
# jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
orderHelper__sinit ← 0
OrderHelper__clinit ← {𝕊 ⟨⟩:
  (orderHelper__sinit ≠ 0) ◶ ⟨{𝕤
    orderHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHelper__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHelper__initFields ⟨this⟩)
    (OrderHelper__uset_propertiesHashMap ⟨this, l_propertiesHashMap⟩)
    (OrderHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (OrderHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (OrderHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_storeName⟩)⟩)) @
    (OrderHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨(OrderHelper__uget_propertiesHashMap ⟨this⟩), (OrderHelper__uget_pageContext ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHelper__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHelper, jsize_OrderHelper⟩)
    (OrderHelper__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHelper__m_setPaymentGateway_0 ← {𝕊 ⟨this⟩:
  l_paymentGatewayBoolean ← 0
  l_orderInterface ← 0
  l_requestPaymentGateway ← 0
  l_paymentGatewayEntityInterface ← 0
  l_paymentTypeVector ← 0
  l_paymentType ← 0
  l_paymentGatewayInterface ← 0
  l_paymentGateway ← 0
  l_stringBuffer ← 0
  l_e ← 0
  l_ex ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayBoolean ↩ 0
    l_orderInterface ↩ (Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_requestPaymentGateway ↩ (Jm_getParameter_1__hS ⟨(OrderHelper__uget_request ⟨this⟩), (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setPaymentMethod_1__hS ⟨(OrderHelper__uget_weblisketSession ⟨this⟩), l_requestPaymentGateway⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setPaymentMethod_1__hS ⟨l_orderInterface, l_requestPaymentGateway⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentGatewayBoolean ↩ 1
          }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_requestPaymentGateway⟩)⟩)) @
          l_paymentGatewayEntityInterface ↩ (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_paymentTypeVector ↩ (Jm_findPaymentTypeVectorByStore_1__hS ⟨l_paymentGatewayEntityInterface, (Jm_getStoreName_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_paymentType ↩ (Jm_get_1__hI ⟨l_paymentTypeVector, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentGatewayInterface ↩ (Jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType ⟨l_paymentGatewayEntityInterface, (Jm_getStoreName_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩), l_paymentType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentGateway ↩ (Jm_getName_0 ⟨l_paymentGatewayInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setPaymentMethod_1__hS ⟨(OrderHelper__uget_weblisketSession ⟨this⟩), l_paymentGateway⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setPaymentMethod_1__hS ⟨l_orderInterface, l_paymentGateway⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentGatewayBoolean ↩ 1
          }⍟((Jm_size_0 ⟨l_paymentTypeVector⟩) = 1) @
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7d8d523532f7b261"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨l_orderInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPaymentMethod_0 ⟨l_orderInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(OrderHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1162964b5af04770"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_paymentGatewayBoolean
          "jR" ! 0
          "jB" ! 0
            l_paymentGatewayBoolean ↩ 0
            l_orderInterface ↩ (Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)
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
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_55339748be9b00b2"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_orderInterface ↩ (Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨l_orderInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPaymentMethod_0 ⟨l_orderInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(l_orderInterface ≠ 0) @
              "jB" ! 0
                l_orderInterface ↩ (Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        {𝕤
          l_ex ↩ jexc
          jexc ↩ 0
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bb5186b1612b0031"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(OrderHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1162964b5af04770"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHelper__m_process_0 ← {𝕊 ⟨this⟩:
  l_order ← 0
  l_result ← 0
  l_e ← 0
  l_stringBuffer ← 0
  l_ex ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_order ↩ (Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setStoreName_1__hS ⟨l_order, (Jm_getName_0 ⟨(OrderHelper__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_process_2__hSO__xString_Order ⟨(OrderProcessorUtil__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩), l_order⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7da287844902d9c7"⟩)⟩), l_result⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_eb572238c722ce50"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_order ↩ (Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)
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
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b6fa569a77eb57c3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(Jm_getOrder_0 ⟨(OrderHelper__uget_weblisketSession ⟨this⟩)⟩)⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_ex ↩ jexc
        jexc ↩ 0
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_001c621318d11919"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      l_error ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(OrderHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7d8d523532f7b261", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 79, 114, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_1103767f1c8dad6f", ⟨32, 116, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_1162964b5af04770", ⟨115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_55339748be9b00b2", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 102, 111, 114, 32, 79, 114, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_bb5186b1612b0031", ⟨32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_7da287844902d9c7", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100, 32, 79, 114, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_eb572238c722ce50", ⟨112, 114, 111, 99, 101, 115, 115, 79, 114, 100, 101, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_b6fa569a77eb57c3", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 80, 114, 111, 99, 101, 115, 115, 32, 79, 114, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_001c621318d11919", ⟨32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103, 32, 73, 100⟩⟩

