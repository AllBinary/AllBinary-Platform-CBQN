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
# jclass TransactionType extends Object
# jfield TransactionType name
transactionType__sinit ← 0
TransactionType__clinit ← {𝕊 ⟨⟩:
  (transactionType__sinit ≠ 0) ◶ ⟨{𝕤
    transactionType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransactionType__initFields ← {𝕊 ⟨this⟩:
  0
}
TransactionType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransactionType__initFields ⟨this⟩)
    (TransactionType__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransactionType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransactionType, jsize_TransactionType⟩)
    (TransactionType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionType__m_isEqual_1__pO__xTransactionType ← {𝕊 ⟨this, p_transactionType⟩:
  l_transactionType ← 0
  l_transactionType ↩ p_transactionType
  ((Jm_compareTo_1__hS ⟨(Jm_toString_0 ⟨this⟩), (Jm_toString_0 ⟨l_transactionType⟩)⟩) = 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
TransactionType__m_toString_0 ← {𝕊 ⟨this⟩:
  (TransactionType__uget_name ⟨this⟩)
}

