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
# jclass PaymentGatewaysData extends Object
paymentGatewaysData__sinit ← 0
paymentGatewaysData__sv_NAME ← 0
PaymentGatewaysData__sget_NAME ← {𝕊 ⟨⟩:
  (PaymentGatewaysData__clinit ⟨⟩)
  paymentGatewaysData__sv_NAME
}
PaymentGatewaysData__sset_NAME ← {𝕊 ⟨v⟩:
  (PaymentGatewaysData__clinit ⟨⟩)
  paymentGatewaysData__sv_NAME ↩ v
  v
}
PaymentGatewaysData__clinit ← {𝕊 ⟨⟩:
  (paymentGatewaysData__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewaysData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentGatewaysData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_81a25a176154d395"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewaysData__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentGatewaysData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewaysData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewaysData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewaysData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewaysData, jsize_PaymentGatewaysData⟩)
    (PaymentGatewaysData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_81a25a176154d395", ⟨80, 65, 89, 77, 69, 78, 84, 71, 65, 84, 69, 87, 65, 89, 83, 95, 78, 65, 77, 69⟩⟩

