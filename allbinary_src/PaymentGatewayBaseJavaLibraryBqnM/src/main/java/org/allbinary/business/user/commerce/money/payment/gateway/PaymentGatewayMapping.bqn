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
# jclass PaymentGatewayMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayMapping paymentGatewayInterface
paymentGatewayMapping__sinit ← 0
PaymentGatewayMapping__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayMapping__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentGatewayMapping__init_1 ← {𝕊 ⟨this, p_paymentGatewayInterface⟩:
  l_paymentGatewayInterface ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayInterface ↩ p_paymentGatewayInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayMapping__initFields ⟨this⟩)
    (PaymentGatewayMapping__uset_paymentGatewayInterface ⟨this, l_paymentGatewayInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayMapping__new_1 ← {𝕊 ⟨p_paymentGatewayInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping⟩)
    (PaymentGatewayMapping__init_1 ⟨this, p_paymentGatewayInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_toHashMap_1__hZ ⟨(PaymentGatewayMapping__uget_paymentGatewayInterface ⟨this⟩), 0⟩)
}
PaymentGatewayMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  (Jm_toVector_1__hZ ⟨(PaymentGatewayMapping__uget_paymentGatewayInterface ⟨this⟩), 0⟩)
}
PaymentGatewayMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getKey_0 ⟨(PaymentGatewayMapping__uget_paymentGatewayInterface ⟨this⟩)⟩)
}

