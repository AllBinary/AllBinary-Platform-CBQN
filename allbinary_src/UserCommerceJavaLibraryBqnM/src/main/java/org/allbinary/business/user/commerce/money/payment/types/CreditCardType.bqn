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
# jclass CreditCardType extends Object
# jfield CreditCardType name
creditCardType__sinit ← 0
creditCardType__sv_MAXLEN ← 0
CreditCardType__sget_MAXLEN ← {𝕊 ⟨⟩:
  (CreditCardType__clinit ⟨⟩)
  creditCardType__sv_MAXLEN
}
CreditCardType__sset_MAXLEN ← {𝕊 ⟨v⟩:
  (CreditCardType__clinit ⟨⟩)
  creditCardType__sv_MAXLEN ↩ v
  v
}
CreditCardType__clinit ← {𝕊 ⟨⟩:
  (creditCardType__sinit ≠ 0) ◶ ⟨{𝕤
    creditCardType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    creditCardType__sv_MAXLEN ↩ 19
    0
  }, {𝕤
    0
  }⟩ @
}
CreditCardType__initFields ← {𝕊 ⟨this⟩:
  0
}
CreditCardType__init_1 ← {𝕊 ⟨this, p_cardType⟩:
  l_cardType ← 0
  jrval ← 0
  {𝕤
    l_cardType ↩ p_cardType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreditCardType__initFields ⟨this⟩)
    (CreditCardType__uset_name ⟨this, l_cardType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreditCardType__new_1 ← {𝕊 ⟨p_cardType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CreditCardType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CreditCardType, jsize_CreditCardType⟩)
    (CreditCardType__init_1 ⟨this, p_cardType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreditCardType__m_toString_0 ← {𝕊 ⟨this⟩:
  (CreditCardType__uget_name ⟨this⟩)
}

