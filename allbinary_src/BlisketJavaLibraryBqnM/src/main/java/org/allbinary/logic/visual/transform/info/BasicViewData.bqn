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
# jpackage org.allbinary.logic.visual.transform.info
# jclass BasicViewData extends Object
# jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
basicViewData__sinit ← 0
basicViewData__sv_instance ← 0
BasicViewData__sget_instance ← {𝕊 ⟨⟩:
  (BasicViewData__clinit ⟨⟩)
  basicViewData__sv_instance
}
BasicViewData__sset_instance ← {𝕊 ⟨v⟩:
  (BasicViewData__clinit ⟨⟩)
  basicViewData__sv_instance ↩ v
  v
}
BasicViewData__clinit ← {𝕊 ⟨⟩:
  (basicViewData__sinit ≠ 0) ◶ ⟨{𝕤
    basicViewData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicViewData__sv_instance ↩ (BasicViewData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicViewData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicViewData__uset_GENERICDIR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d8299eed2c4b0c2e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_USERDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_GENERICDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2e76223435734b8c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ADDRESSDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_USERDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_236267bf8585a751"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_BILLINGADDRESSDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_ADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c37d2d270b8089aa"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SHIPPINGADDRESSDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_ADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3497359eb17955c5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_COMMERCEDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_USERDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_78514b101fd944a3"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_INVENTORYDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_COMMERCEDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_180ba815598fed9b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_BASKETDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_INVENTORYDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ef58990b29fae975"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ITEMDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_INVENTORYDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2e6048a6f4bf3b05"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_MONEYDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_COMMERCEDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6f8a08037a0918d6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SHIPPINGDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_COMMERCEDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3497359eb17955c5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_INVENTORYDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_003a239467124e52"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDEREMAILDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDERDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fe3ac75ca15ae428"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERHISTORYDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDERDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1913c3460bc02df6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERREVIEWDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDERDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6f381fd9c70e4ccd"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_PAYMENTDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_MONEYDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0d9002e394ca0b08"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_GENERATIONDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_GENERICDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_89d5392a376258fc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_PRODUCTSDIR ⟨this, (Jr_concat ⟨(BasicViewData__uget_GENERICDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1577e3f25c2282d1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_IGNOREXMLXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_GENERICDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_77ad6d92eba8c8c2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_REVIEWORDERVIEWXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDERREVIEWDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9df59d0385c34a9e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERVIEWXSL ⟨this, (BasicViewData__uget_REVIEWORDERVIEWXSL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_INVENTORYXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_INVENTORYDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39bb5dd3cfa52a88"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_BASKETXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_BASKETDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e18e547862da283f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_CHECKOUTBASKETXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_BASKETDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6ce2e0daf332c2c1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_MINIBASKETXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_BASKETDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8895cd301f16673b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_BILLINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4d8782d836aaabf9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_BILLINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_40166c15f8cfb7e0"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_BILLINGADDRESSVIEWXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_BILLINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b394691d4a5afacd"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_SHIPPINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_475340917964d1d4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_SHIPPINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb8a92fdf18b8d11"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SHIPPINGADDRESSVIEWXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_SHIPPINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_292ffc8f5af66215"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_NEWTAXADDRESSXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_SHIPPINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5da0efd61060e400"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_EDITTAXADDRESSXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_SHIPPINGADDRESSDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e0a4cdcf827f0827"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SHIPPINGMETHODSXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_SHIPPINGDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7469274f34785d7a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDEREMAILDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9e922c2715bdc091"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDEREMAILDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9c644af71c59ce18"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_EDITCUSTOMERXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_USERDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c5423dd7050fb70"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_ORDERHISTORYXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_ORDERHISTORYDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d5b37c4418c986b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_PAYMENTVIEWXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_PAYMENTDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a8d48fd1ae7e26c1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_SUMMARYXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_ITEMDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_effdc6e247c28cd9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL ⟨this, (Jr_concat ⟨(BasicViewData__uget_PAYMENTDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4871cbfaf94772ee"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicViewData__uset_MAKEPAYMENTVIEWXSL ⟨this, (Jr_concat ⟨(Jr_concat ⟨(BasicViewData__uget_PAYMENTDIR ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_187a799bd0b75795"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a8a35304ce1b3e4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicViewData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicViewData__clinit ⟨⟩)
  (BasicViewData__sget_instance ⟨⟩)
}
BasicViewData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicViewData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicViewData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicViewData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicViewData, jsize_BasicViewData⟩)
    (BasicViewData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d8299eed2c4b0c2e", ⟨103, 101, 110, 101, 114, 105, 99, 47⟩⟩
Jr_deflit ⟨"jls_2e76223435734b8c", ⟨117, 115, 101, 114, 47⟩⟩
Jr_deflit ⟨"jls_236267bf8585a751", ⟨97, 100, 100, 114, 101, 115, 115, 47⟩⟩
Jr_deflit ⟨"jls_c37d2d270b8089aa", ⟨98, 105, 108, 108, 105, 110, 103, 47⟩⟩
Jr_deflit ⟨"jls_3497359eb17955c5", ⟨115, 104, 105, 112, 112, 105, 110, 103, 47⟩⟩
Jr_deflit ⟨"jls_78514b101fd944a3", ⟨99, 111, 109, 109, 101, 114, 99, 101, 47⟩⟩
Jr_deflit ⟨"jls_180ba815598fed9b", ⟨105, 110, 118, 101, 110, 116, 111, 114, 121, 47⟩⟩
Jr_deflit ⟨"jls_ef58990b29fae975", ⟨98, 97, 115, 107, 101, 116, 47⟩⟩
Jr_deflit ⟨"jls_2e6048a6f4bf3b05", ⟨105, 116, 101, 109, 47⟩⟩
Jr_deflit ⟨"jls_6f8a08037a0918d6", ⟨109, 111, 110, 101, 121, 47⟩⟩
Jr_deflit ⟨"jls_003a239467124e52", ⟨111, 114, 100, 101, 114, 47⟩⟩
Jr_deflit ⟨"jls_fe3ac75ca15ae428", ⟨101, 109, 97, 105, 108, 47⟩⟩
Jr_deflit ⟨"jls_1913c3460bc02df6", ⟨104, 105, 115, 116, 111, 114, 121, 47⟩⟩
Jr_deflit ⟨"jls_6f381fd9c70e4ccd", ⟨114, 101, 118, 105, 101, 119, 47⟩⟩
Jr_deflit ⟨"jls_0d9002e394ca0b08", ⟨112, 97, 121, 109, 101, 110, 116, 47⟩⟩
Jr_deflit ⟨"jls_89d5392a376258fc", ⟨103, 101, 110, 101, 114, 97, 116, 105, 111, 110, 47⟩⟩
Jr_deflit ⟨"jls_1577e3f25c2282d1", ⟨112, 114, 111, 100, 117, 99, 116, 115, 47⟩⟩
Jr_deflit ⟨"jls_77ad6d92eba8c8c2", ⟨105, 103, 110, 111, 114, 101, 88, 109, 108, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_9df59d0385c34a9e", ⟨114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_39bb5dd3cfa52a88", ⟨105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_e18e547862da283f", ⟨98, 97, 115, 107, 101, 116, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_6ce2e0daf332c2c1", ⟨115, 116, 97, 116, 105, 99, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_8895cd301f16673b", ⟨109, 105, 110, 105, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_4d8782d836aaabf9", ⟨98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_40166c15f8cfb7e0", ⟨98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_b394691d4a5afacd", ⟨98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_475340917964d1d4", ⟨115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_fb8a92fdf18b8d11", ⟨115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_292ffc8f5af66215", ⟨115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_5da0efd61060e400", ⟨110, 101, 119, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_e0a4cdcf827f0827", ⟨101, 100, 105, 116, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_7469274f34785d7a", ⟨115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_9e922c2715bdc091", ⟨111, 114, 100, 101, 114, 67, 117, 115, 116, 111, 109, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_9c644af71c59ce18", ⟨111, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_4c5423dd7050fb70", ⟨101, 100, 105, 116, 67, 117, 115, 116, 111, 109, 101, 114, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_3d5b37c4418c986b", ⟨111, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_a8d48fd1ae7e26c1", ⟨112, 97, 121, 109, 101, 110, 116, 86, 105, 101, 119, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_effdc6e247c28cd9", ⟨115, 117, 109, 109, 97, 114, 121, 47, 115, 117, 109, 109, 97, 114, 121, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_4871cbfaf94772ee", ⟨112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 79, 112, 116, 105, 111, 110, 115, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_187a799bd0b75795", ⟨105, 110, 118, 111, 105, 99, 101, 47⟩⟩
Jr_deflit ⟨"jls_1a8a35304ce1b3e4", ⟨109, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 120, 115, 108⟩⟩

