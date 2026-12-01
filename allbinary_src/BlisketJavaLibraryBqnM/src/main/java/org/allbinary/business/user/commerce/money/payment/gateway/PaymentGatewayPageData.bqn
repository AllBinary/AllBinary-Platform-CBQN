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
# jclass PaymentGatewayPageData extends Object
# jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
paymentGatewayPageData__sinit ← 0
paymentGatewayPageData__sv_EXTENSION ← 0
PaymentGatewayPageData__sget_EXTENSION ← {𝕊 ⟨⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_EXTENSION
}
PaymentGatewayPageData__sset_EXTENSION ← {𝕊 ⟨v⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_EXTENSION ↩ v
  v
}
paymentGatewayPageData__sv_NAME ← 0
PaymentGatewayPageData__sget_NAME ← {𝕊 ⟨⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_NAME
}
PaymentGatewayPageData__sset_NAME ← {𝕊 ⟨v⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_NAME ↩ v
  v
}
paymentGatewayPageData__sv_FORWARDMAKEPAYMENT ← 0
PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT ← {𝕊 ⟨⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_FORWARDMAKEPAYMENT
}
PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT ← {𝕊 ⟨v⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_FORWARDMAKEPAYMENT ↩ v
  v
}
paymentGatewayPageData__sv_PAYMENTOPTIONS ← 0
PaymentGatewayPageData__sget_PAYMENTOPTIONS ← {𝕊 ⟨⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_PAYMENTOPTIONS
}
PaymentGatewayPageData__sset_PAYMENTOPTIONS ← {𝕊 ⟨v⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_PAYMENTOPTIONS ↩ v
  v
}
paymentGatewayPageData__sv_STARTCHECKOUT ← 0
PaymentGatewayPageData__sget_STARTCHECKOUT ← {𝕊 ⟨⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_STARTCHECKOUT
}
PaymentGatewayPageData__sset_STARTCHECKOUT ← {𝕊 ⟨v⟩:
  (PaymentGatewayPageData__clinit ⟨⟩)
  paymentGatewayPageData__sv_STARTCHECKOUT ↩ v
  v
}
PaymentGatewayPageData__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayPageData__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayPageData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentGatewayPageData__sv_EXTENSION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_46b129c5ecd09f2a"⟩)⟩)
    paymentGatewayPageData__sv_NAME ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    paymentGatewayPageData__sv_FORWARDMAKEPAYMENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_025d54354786cf31"⟩)⟩)
    paymentGatewayPageData__sv_PAYMENTOPTIONS ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25968e7811258a55"⟩)⟩), (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    paymentGatewayPageData__sv_STARTCHECKOUT ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a39714590b0ee19d"⟩)⟩), (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayPageData__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentGatewayPageData__init_2 ← {𝕊 ⟨this, p_location, p_paymentMethod⟩:
  l_location ← 0
  l_paymentMethod ← 0
  l_paymentMethodString ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_location ↩ p_location
    l_paymentMethod ↩ p_paymentMethod
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__initFields ⟨this⟩)
    l_paymentMethodString ↩ (Jr_concat ⟨(PaymentGatewayPageData__sget_NAME ⟨⟩), l_paymentMethod⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_location⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_580f44f85ea64ea1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_MAKEPAYMENT ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f6b1b4f2f9ad47f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_CHECKOUT ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f99b6401c2041c9a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_SHIPPING ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_dbc35237d4fe2c0c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_SHIPPINGADDRESS ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_87c479a4b4275a89"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_665e1bf7d90e3d9a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_BILLINGADDRESS ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1883afcc42727142"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_PAYMENT ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_11fcdf771cc54967"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_AUTHORIZE ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_paymentMethodString⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ac9e5ae9de6d625b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentGatewayPageData__sget_EXTENSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayPageData__uset_FINISH ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayPageData__new_2 ← {𝕊 ⟨p_location, p_paymentMethod⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayPageData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData⟩)
    (PaymentGatewayPageData__init_2 ⟨this, p_location, p_paymentMethod⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_46b129c5ecd09f2a", ⟨46, 106, 115, 112⟩⟩
Jr_deflit ⟨"jls_025d54354786cf31", ⟨77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 106, 115, 112⟩⟩
Jr_deflit ⟨"jls_25968e7811258a55", ⟨80, 97, 121, 109, 101, 110, 116, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_a39714590b0ee19d", ⟨83, 116, 97, 114, 116, 67, 104, 101, 99, 107, 111, 117, 116⟩⟩
Jr_deflit ⟨"jls_580f44f85ea64ea1", ⟨77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_f6b1b4f2f9ad47f1", ⟨67, 104, 101, 99, 107, 111, 117, 116⟩⟩
Jr_deflit ⟨"jls_f99b6401c2041c9a", ⟨83, 104, 105, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_dbc35237d4fe2c0c", ⟨83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_87c479a4b4275a89", ⟨83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 65, 99, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_665e1bf7d90e3d9a", ⟨66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_1883afcc42727142", ⟨80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_11fcdf771cc54967", ⟨65, 117, 116, 104, 111, 114, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_ac9e5ae9de6d625b", ⟨80, 97, 121, 109, 101, 110, 116, 70, 105, 110, 105, 115, 104⟩⟩

