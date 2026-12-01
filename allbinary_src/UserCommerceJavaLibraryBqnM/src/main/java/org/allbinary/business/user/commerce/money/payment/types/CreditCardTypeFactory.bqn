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
# jclass CreditCardTypeFactory extends Object
# jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
creditCardTypeFactory__sinit ← 0
creditCardTypeFactory__sv_instance ← 0
CreditCardTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (CreditCardTypeFactory__clinit ⟨⟩)
  creditCardTypeFactory__sv_instance
}
CreditCardTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CreditCardTypeFactory__clinit ⟨⟩)
  creditCardTypeFactory__sv_instance ↩ v
  v
}
CreditCardTypeFactory__clinit ← {𝕊 ⟨⟩:
  (creditCardTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    creditCardTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    creditCardTypeFactory__sv_instance ↩ (CreditCardTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CreditCardTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CreditCardTypeFactory__uset_VISA ⟨this, (CreditCardType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1ff35b7987cb4440"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CreditCardTypeFactory__uset_MASTERCARD ⟨this, (CreditCardType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6e764501c74f7c94"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CreditCardTypeFactory__uset_DISCOVER ⟨this, (CreditCardType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_66e71c0144e43163"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CreditCardTypeFactory__uset_AMERICANEXPRESS ⟨this, (CreditCardType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_11d9c4b8a0e64f62"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreditCardTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreditCardTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreditCardTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CreditCardTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory⟩)
    (CreditCardTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreditCardTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CreditCardTypeFactory__clinit ⟨⟩)
  (CreditCardTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1ff35b7987cb4440", ⟨86, 105, 115, 97⟩⟩
Jr_deflit ⟨"jls_6e764501c74f7c94", ⟨77, 97, 115, 116, 101, 114, 67, 97, 114, 100⟩⟩
Jr_deflit ⟨"jls_66e71c0144e43163", ⟨68, 105, 115, 99, 111, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_11d9c4b8a0e64f62", ⟨65, 77, 88⟩⟩

