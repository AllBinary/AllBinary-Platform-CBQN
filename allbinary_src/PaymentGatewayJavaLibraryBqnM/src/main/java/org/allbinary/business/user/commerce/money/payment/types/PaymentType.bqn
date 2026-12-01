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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentType extends Object
# jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
paymentType__sinit ← 0
PaymentType__clinit ← {𝕊 ⟨⟩:
  (paymentType__sinit ≠ 0) ◶ ⟨{𝕤
    paymentType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentType__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentType__init_1 ← {𝕊 ⟨this, p_basicPaymentType⟩:
  l_basicPaymentType ← 0
  jrval ← 0
  {𝕤
    l_basicPaymentType ↩ p_basicPaymentType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentType__initFields ⟨this⟩)
    (PaymentType__uset_basicPaymentType ⟨this, l_basicPaymentType⟩)
    (PaymentType__uset_paymentTransactionInterfaceFactoryInterface ⟨this, 0⟩)
    (PaymentType__uset_paymentProcessorInterfaceFactoryInterface ⟨this, 0⟩)
    (Jm_add_1__hO ⟨(PaymentTypeUtil__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__new_1 ← {𝕊 ⟨p_basicPaymentType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentType, jsize_PaymentType⟩)
    (PaymentType__init_1 ⟨this, p_basicPaymentType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__init_3 ← {𝕊 ⟨this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface⟩:
  l_basicPaymentType ← 0
  l_paymentTransactionInterfaceFactoryInterface ← 0
  l_paymentProcessorInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_basicPaymentType ↩ p_basicPaymentType
    l_paymentTransactionInterfaceFactoryInterface ↩ p_paymentTransactionInterfaceFactoryInterface
    l_paymentProcessorInterfaceFactoryInterface ↩ p_paymentProcessorInterfaceFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentType__initFields ⟨this⟩)
    (PaymentType__uset_basicPaymentType ⟨this, l_basicPaymentType⟩)
    (PaymentType__uset_paymentTransactionInterfaceFactoryInterface ⟨this, l_paymentTransactionInterfaceFactoryInterface⟩)
    (PaymentType__uset_paymentProcessorInterfaceFactoryInterface ⟨this, l_paymentProcessorInterfaceFactoryInterface⟩)
    (Jm_add_1__hO ⟨(PaymentTypeUtil__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__new_3 ← {𝕊 ⟨p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentType, jsize_PaymentType⟩)
    (PaymentType__init_3 ⟨this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_92aa15bdd980529b"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PaymentType__uget_paymentTransactionInterfaceFactoryInterface ⟨this⟩) = 0) @
    (PaymentType__uget_paymentTransactionInterfaceFactoryInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d0683de3146bf3e9"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PaymentType__uget_paymentProcessorInterfaceFactoryInterface ⟨this⟩) = 0) @
    (PaymentType__uget_paymentProcessorInterfaceFactoryInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addAllList_1__hU ⟨l_vector, (Jm_toVector_0 ⟨(Jm_getBasicPaymentType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hS ⟨l_vector, (Jr_classNameOf ⟨(PaymentType__uget_paymentTransactionInterfaceFactoryInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PaymentType__uget_paymentTransactionInterfaceFactoryInterface ⟨this⟩) ≠ 0) @
    {𝕤
      (Jm_add_1__hS ⟨l_vector, (Jr_classNameOf ⟨(PaymentType__uget_paymentProcessorInterfaceFactoryInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PaymentType__uget_paymentProcessorInterfaceFactoryInterface ⟨this⟩) ≠ 0) @
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putAll_1__hU ⟨l_hashMap, (Jm_toHashMap_0 ⟨(Jm_getBasicPaymentType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE ⟨⟩)⟩), (Jr_classNameOf ⟨(PaymentType__uget_paymentTransactionInterfaceFactoryInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PaymentType__uget_paymentTransactionInterfaceFactoryInterface ⟨this⟩) ≠ 0) @
    {𝕤
      (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE ⟨⟩)⟩), (Jr_classNameOf ⟨(PaymentType__uget_paymentProcessorInterfaceFactoryInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((PaymentType__uget_paymentProcessorInterfaceFactoryInterface ⟨this⟩) ≠ 0) @
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentType__m_getBasicPaymentType_0 ← {𝕊 ⟨this⟩:
  (PaymentType__uget_basicPaymentType ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_92aa15bdd980529b", ⟨80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_d0683de3146bf3e9", ⟨80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩

