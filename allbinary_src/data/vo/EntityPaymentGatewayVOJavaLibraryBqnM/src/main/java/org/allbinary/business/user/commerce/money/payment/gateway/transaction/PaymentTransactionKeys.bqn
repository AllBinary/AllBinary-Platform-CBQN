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
# jclass PaymentTransactionKeys extends Object
# jfield PaymentTransactionKeys key
paymentTransactionKeys__sinit ← 0
PaymentTransactionKeys__clinit ← {𝕊 ⟨⟩:
  (paymentTransactionKeys__sinit ≠ 0) ◶ ⟨{𝕤
    paymentTransactionKeys__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentTransactionKeys__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentTransactionKeys__init_1 ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentTransactionKeys__initFields ⟨this⟩)
    (PaymentTransactionKeys__uset_key ⟨this, l_value⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTransactionKeys__new_1 ← {𝕊 ⟨p_value⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentTransactionKeys__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys⟩)
    (PaymentTransactionKeys__init_1 ⟨this, p_value⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTransactionKeys__m_toString_0 ← {𝕊 ⟨this⟩:
  (PaymentTransactionKeys__uget_key ⟨this⟩)
}

