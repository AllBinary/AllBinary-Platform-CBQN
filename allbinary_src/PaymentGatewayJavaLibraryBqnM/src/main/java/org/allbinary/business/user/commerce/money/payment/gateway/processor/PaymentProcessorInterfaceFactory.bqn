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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
paymentProcessorInterfaceFactory__sinit ← 0
paymentProcessorInterfaceFactory__sv_instance ← 0
PaymentProcessorInterfaceFactory__sget_instance ← {𝕊 ⟨⟩:
  (PaymentProcessorInterfaceFactory__clinit ⟨⟩)
  paymentProcessorInterfaceFactory__sv_instance
}
PaymentProcessorInterfaceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PaymentProcessorInterfaceFactory__clinit ⟨⟩)
  paymentProcessorInterfaceFactory__sv_instance ↩ v
  v
}
PaymentProcessorInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (paymentProcessorInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    paymentProcessorInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentProcessorInterfaceFactory__sv_instance ↩ (PaymentProcessorInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentProcessorInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentProcessorInterfaceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PaymentProcessorInterfaceFactory__clinit ⟨⟩)
  (PaymentProcessorInterfaceFactory__sget_instance ⟨⟩)
}
PaymentProcessorInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentProcessorInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentProcessorInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory⟩)
    (PaymentProcessorInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_paymentTransactionInterface ← 0
  l_gatewayName ← 0
  l_paymentType ← 0
  l_paymentProcessorInterfaceFactoryInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_paymentTransactionInterface ↩ (Jm_getInstance_1__hO__xTransformInfoInterface ⟨(PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ⟨⟩), l_transformInfoInterface⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_gatewayName ↩ (Jm_getPaymentMethod_0 ⟨(Jm_getOrderHistory_0 ⟨l_paymentTransactionInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_paymentType ↩ (Jm_get_1__hS ⟨(PaymentTypeUtil__s_getInstance_0 ⟨⟩), l_gatewayName⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentProcessorInterfaceFactoryInterface ↩ (Jm_getPaymentProcessorInterfaceFactoryInterface_0 ⟨l_paymentType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface ⟨l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface⟩)
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_gatewayName⟩)⟩)) @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dd075ff39573b8bb"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_paymentTransactionInterface ↩ (Jm_getInstance_1__hO__xTransformInfoInterface ⟨(PaymentTransactionInterfaceRequestFactory__s_getInstance_0 ⟨⟩), l_transformInfoInterface⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(PaymentProcessorInterfaceFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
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
Jr_deflit ⟨"jls_dd075ff39573b8bb", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩

