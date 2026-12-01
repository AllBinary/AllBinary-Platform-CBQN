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
# jclass PaymentGatewayPrimaryKey extends Object implements Serializable
# jfield PaymentGatewayPrimaryKey storeName name
paymentGatewayPrimaryKey__sinit ← 0
PaymentGatewayPrimaryKey__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayPrimaryKey__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayPrimaryKey__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayPrimaryKey__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentGatewayPrimaryKey__init_2 ← {𝕊 ⟨this, p_storeName, p_gatewayName⟩:
  l_storeName ← 0
  l_gatewayName ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_gatewayName ↩ p_gatewayName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPrimaryKey__initFields ⟨this⟩)
    (Jm_setStoreName_1__hS ⟨this, l_storeName⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨this, l_gatewayName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayPrimaryKey__new_2 ← {𝕊 ⟨p_storeName, p_gatewayName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayPrimaryKey__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey⟩)
    (PaymentGatewayPrimaryKey__init_2 ⟨this, p_storeName, p_gatewayName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayPrimaryKey__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (PaymentGatewayPrimaryKey__uget_storeName ⟨this⟩)
}
PaymentGatewayPrimaryKey__m_setStoreName_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_storeName ↩ p_storeName
  (PaymentGatewayPrimaryKey__uset_storeName ⟨this, l_storeName⟩)
  0
}
PaymentGatewayPrimaryKey__m_getName_0 ← {𝕊 ⟨this⟩:
  (PaymentGatewayPrimaryKey__uget_name ⟨this⟩)
}
PaymentGatewayPrimaryKey__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (PaymentGatewayPrimaryKey__uset_name ⟨this, l_name⟩)
  0
}
PaymentGatewayPrimaryKey__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ea3199e01c62d017"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_53eb896cf810e0cc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_859f40989b1f8824"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getStoreName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ead0958924de8465"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea3199e01c62d017", ⟨80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 80, 114, 105, 109, 97, 114, 121, 75, 101, 121⟩⟩
Jr_deflit ⟨"jls_53eb896cf810e0cc", ⟨83, 116, 111, 114, 101, 70, 114, 111, 110, 116⟩⟩
Jr_deflit ⟨"jls_859f40989b1f8824", ⟨32, 61⟩⟩
Jr_deflit ⟨"jls_ead0958924de8465", ⟨80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121⟩⟩
Jr_deflit ⟨"jls_f83ba479f0a70ee1", ⟨61⟩⟩

