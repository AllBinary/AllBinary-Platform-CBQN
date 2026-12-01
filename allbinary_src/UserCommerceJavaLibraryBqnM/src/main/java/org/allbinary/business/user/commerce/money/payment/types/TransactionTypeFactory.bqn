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
# jclass TransactionTypeFactory extends Object
# jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
transactionTypeFactory__sinit ← 0
transactionTypeFactory__sv_instance ← 0
TransactionTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransactionTypeFactory__clinit ⟨⟩)
  transactionTypeFactory__sv_instance
}
TransactionTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransactionTypeFactory__clinit ⟨⟩)
  transactionTypeFactory__sv_instance ↩ v
  v
}
TransactionTypeFactory__clinit ← {𝕊 ⟨⟩:
  (transactionTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transactionTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transactionTypeFactory__sv_instance ↩ (TransactionTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransactionTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransactionTypeFactory__uset_SALE ⟨this, (TransactionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0c938a37243c04d5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionTypeFactory__uset_CREDIT ⟨this, (TransactionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_02e58a505f97d373"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionTypeFactory__uset_AUTHORIZATION ⟨this, (TransactionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cdf70e8b44e99c49"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionTypeFactory__uset_DELAYEDCAPTURE ⟨this, (TransactionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_74566f0fe8ae4b74"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionTypeFactory__uset_VOID ⟨this, (TransactionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a3bc5fae9442f4a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionTypeFactory__uset_INQUIRY ⟨this, (TransactionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0f67cc12d97fa2a6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransactionTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransactionTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransactionTypeFactory, jsize_TransactionTypeFactory⟩)
    (TransactionTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransactionTypeFactory__clinit ⟨⟩)
  (TransactionTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0c938a37243c04d5", ⟨83, 97, 108, 101⟩⟩
Jr_deflit ⟨"jls_02e58a505f97d373", ⟨67, 114, 101, 100, 105, 116⟩⟩
Jr_deflit ⟨"jls_cdf70e8b44e99c49", ⟨65, 117, 116, 104, 111, 114, 105, 122, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_74566f0fe8ae4b74", ⟨68, 101, 108, 97, 121, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101⟩⟩
Jr_deflit ⟨"jls_2a3bc5fae9442f4a", ⟨86, 111, 105, 100⟩⟩
Jr_deflit ⟨"jls_0f67cc12d97fa2a6", ⟨73, 110, 113, 117, 105, 114, 121⟩⟩

