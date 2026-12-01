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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
paymentException__sinit ← 0
PaymentException__clinit ← {𝕊 ⟨⟩:
  (paymentException__sinit ≠ 0) ◶ ⟨{𝕤
    paymentException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentException__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentException__init_1 ← {𝕊 ⟨this, p_error⟩:
  l_error ← 0
  jrval ← 0
  {𝕤
    l_error ↩ p_error
    (Exception__init_1 ⟨this, l_error⟩)
    "jR" ! 0 = jexc
    (PaymentException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentException__new_1 ← {𝕊 ⟨p_error⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentException, jsize_PaymentException⟩)
    (PaymentException__init_1 ⟨this, p_error⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

