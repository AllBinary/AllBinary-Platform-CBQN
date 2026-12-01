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
# jclass BasicPaymentType extends Object
# jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
basicPaymentType__sinit ← 0
BasicPaymentType__clinit ← {𝕊 ⟨⟩:
  (basicPaymentType__sinit ≠ 0) ◶ ⟨{𝕤
    basicPaymentType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPaymentType__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicPaymentType__init_1 ← {𝕊 ⟨this, p_paymentMethod⟩:
  l_paymentMethod ← 0
  jrval ← 0
  {𝕤
    l_paymentMethod ↩ p_paymentMethod
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPaymentType__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, l_paymentMethod⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__new_1 ← {𝕊 ⟨p_paymentMethod⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPaymentType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPaymentType, jsize_BasicPaymentType⟩)
    (BasicPaymentType__init_1 ⟨this, p_paymentMethod⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__init_3 ← {𝕊 ⟨this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface⟩:
  l_paymentMethod ← 0
  l_paymentGatewayInterfaceFactoryInterface ← 0
  l_paymentGatewayDomNodeFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_paymentMethod ↩ p_paymentMethod
    l_paymentGatewayInterfaceFactoryInterface ↩ p_paymentGatewayInterfaceFactoryInterface
    l_paymentGatewayDomNodeFactoryInterface ↩ p_paymentGatewayDomNodeFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPaymentType__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, l_paymentMethod⟩)
    "jR" ! 0 = jexc
    (BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface ⟨this, l_paymentGatewayInterfaceFactoryInterface⟩)
    (BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface ⟨this, l_paymentGatewayDomNodeFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__new_3 ← {𝕊 ⟨p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPaymentType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPaymentType, jsize_BasicPaymentType⟩)
    (BasicPaymentType__init_3 ⟨this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__m_init_1__pS ← {𝕊 ⟨this, p_paymentMethod⟩:
  l_paymentMethod ← 0
  l_hashMap ← 0
  l_UNDERSCORE ← 0
  l_replace ← 0
  jrval ← 0
  {𝕤
    l_paymentMethod ↩ p_paymentMethod
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_UNDERSCORE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_adbeef139f086582"⟩)⟩)
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), l_UNDERSCORE⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩), l_UNDERSCORE⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_910f29381ac9dd24"⟩)⟩), l_UNDERSCORE⟩)
    "jR" ! 0 = jexc
    l_replace ↩ (Replace__new_1 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    (BasicPaymentType__uset_name ⟨this, (Jm_all_1__hS ⟨l_replace, l_paymentMethod⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPaymentType__uset_value ⟨this, l_paymentMethod⟩)
    (Jm_add_1__hO ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicPaymentType__uget_name ⟨this⟩)
}
BasicPaymentType__m_getValue_0 ← {𝕊 ⟨this⟩:
  (BasicPaymentType__uget_value ⟨this⟩)
}
BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_068e780ab9a71fe4"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface ⟨this⟩) = 0) @
    (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e291cb2da2546cdd"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface ⟨this⟩) = 0) @
    (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
BasicPaymentType__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (BasicPaymentType__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (BasicPaymentType__uget_value ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩), (BasicPaymentType__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(PaymentGatewayData__sget_VALUE ⟨⟩)⟩), (BasicPaymentType__uget_value ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentType__m_toString_0 ← {𝕊 ⟨this⟩:
  (BasicPaymentType__uget_name ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_adbeef139f086582", ⟨95⟩⟩
Jr_deflit ⟨"jls_910f29381ac9dd24", ⟨45⟩⟩
Jr_deflit ⟨"jls_068e780ab9a71fe4", ⟨80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_e291cb2da2546cdd", ⟨80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 68, 111, 109, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108⟩⟩

