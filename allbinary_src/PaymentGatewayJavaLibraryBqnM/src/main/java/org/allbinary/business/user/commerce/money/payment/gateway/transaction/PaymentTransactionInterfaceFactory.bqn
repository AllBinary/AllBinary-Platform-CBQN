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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceFactory extends Object
# jfield PaymentTransactionInterfaceFactory logUtil
paymentTransactionInterfaceFactory__sinit ← 0
paymentTransactionInterfaceFactory__sv_instance ← 0
PaymentTransactionInterfaceFactory__sget_instance ← {𝕊 ⟨⟩:
  (PaymentTransactionInterfaceFactory__clinit ⟨⟩)
  paymentTransactionInterfaceFactory__sv_instance
}
PaymentTransactionInterfaceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PaymentTransactionInterfaceFactory__clinit ⟨⟩)
  paymentTransactionInterfaceFactory__sv_instance ↩ v
  v
}
PaymentTransactionInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (paymentTransactionInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    paymentTransactionInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentTransactionInterfaceFactory__sv_instance ↩ (PaymentTransactionInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentTransactionInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentTransactionInterfaceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTransactionInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PaymentTransactionInterfaceFactory__clinit ⟨⟩)
  (PaymentTransactionInterfaceFactory__sget_instance ⟨⟩)
}
PaymentTransactionInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentTransactionInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTransactionInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentTransactionInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory⟩)
    (PaymentTransactionInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory ← {𝕊 ⟨this, p_orderReview⟩:
  l_orderReview ← 0
  l_gatewayName ← 0
  l_paymentType ← 0
  l_paymentTransactionInterfaceFactoryInterface ← 0
  l_paymentTransactionInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_orderReview ↩ p_orderReview
    l_gatewayName ↩ (Jm_getPaymentMethod_0 ⟨l_orderReview⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            l_paymentType ↩ (Jm_get_1__hS ⟨(PaymentTypeUtil__s_getInstance_0 ⟨⟩), l_gatewayName⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentTransactionInterfaceFactoryInterface ↩ (Jm_getPaymentTransactionInterfaceFactoryInterface_0 ⟨l_paymentType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_paymentTransactionInterface ↩ (Jm_getInstance_1__hO__xOrderHistory ⟨l_paymentTransactionInterfaceFactoryInterface, l_orderReview⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_paymentTransactionInterface
            "jR" ! 0
          }⍟(l_gatewayName ≠ 0) @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_984d4bfad8b94149"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e06f78bce2dc8d12"⟩)⟩)⟩), l_gatewayName⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_gatewayName ↩ (Jm_getPaymentMethod_0 ⟨l_orderReview⟩)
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
        (Jm_put_4__hSOSU ⟨(PaymentTransactionInterfaceFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c118278bbcdf8908"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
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
Jr_deflit ⟨"jls_984d4bfad8b94149", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e06f78bce2dc8d12", ⟨71, 97, 116, 101, 119, 97, 121, 78, 97, 109, 101, 32, 105, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_c118278bbcdf8908", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 116, 101, 115, 116, 32, 100, 97, 116, 97⟩⟩

