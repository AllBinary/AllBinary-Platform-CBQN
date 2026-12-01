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
# jpackage org.allbinary.business.user.commerce.money.payment.transaction
# jclass PaymentTransactionData extends Object
paymentTransactionData__sinit ← 0
paymentTransactionData__sv_NAME ← 0
PaymentTransactionData__sget_NAME ← {𝕊 ⟨⟩:
  (PaymentTransactionData__clinit ⟨⟩)
  paymentTransactionData__sv_NAME
}
PaymentTransactionData__sset_NAME ← {𝕊 ⟨v⟩:
  (PaymentTransactionData__clinit ⟨⟩)
  paymentTransactionData__sv_NAME ↩ v
  v
}
PaymentTransactionData__clinit ← {𝕊 ⟨⟩:
  (paymentTransactionData__sinit ≠ 0) ◶ ⟨{𝕤
    paymentTransactionData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentTransactionData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e7eddad01b00ccec"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentTransactionData__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentTransactionData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentTransactionData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTransactionData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentTransactionData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentTransactionData, jsize_PaymentTransactionData⟩)
    (PaymentTransactionData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e7eddad01b00ccec", ⟨80, 65, 89, 77, 69, 78, 84, 84, 82, 65, 78, 83, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩

