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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
# jfield PaymentGatewayInterfaceFactory logUtil
paymentGatewayInterfaceFactory__sinit ← 0
PaymentGatewayInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentGatewayInterfaceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory⟩)
    (PaymentGatewayInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_httpServletRequest⟩:
  l_httpServletRequest ← 0
  l_commonStrings ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_httpServletRequest ↩ p_httpServletRequest
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_09a1d4c8186d6159"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENT ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jm_getInstance_1__hU ⟨this, (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨l_httpServletRequest⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayInterfaceFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9e36785eb229108d"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENTERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType ← {𝕊 ⟨this, p_paymentType⟩:
  l_paymentType ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_paymentType ↩ p_paymentType
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩), (Jm_getName_0 ⟨l_paymentType⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getInstance_1__hO__xHashMap ⟨this, l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_commonStrings ← 0
  l_gatewayName ← 0
  l_paymentType ← 0
  l_paymentGatewayInterfaceFactoryInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gatewayName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_paymentType ↩ (Jm_get_1__hS ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), l_gatewayName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PaymentGatewayInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_011967638909d09d"⟩)⟩), (Jm_getName_0 ⟨l_paymentType⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d186d2c85914c1e"⟩)⟩)⟩), (Jr_strOf ⟨l_hashMap⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENT ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_paymentGatewayInterfaceFactoryInterface ↩ (Jm_getPaymentGatewayInterfaceFactoryInterface_0 ⟨l_paymentType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getInstance_1__hO__xHashMap ⟨l_paymentGatewayInterfaceFactoryInterface, l_hashMap⟩)
          "jR" ! 0
          "jB" ! 0
            l_gatewayName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayInterfaceFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENTERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_09a1d4c8186d6159", ⟨71, 101, 116, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_9e36785eb229108d", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 41⟩⟩
Jr_deflit ⟨"jls_011967638909d09d", ⟨71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_8d186d2c85914c1e", ⟨32, 119, 105, 116, 104, 58, 32⟩⟩

