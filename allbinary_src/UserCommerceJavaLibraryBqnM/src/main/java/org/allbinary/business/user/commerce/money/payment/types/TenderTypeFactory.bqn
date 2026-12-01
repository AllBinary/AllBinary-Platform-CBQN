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
# jclass TenderTypeFactory extends Object
# jfield TenderTypeFactory CREDITCARD CHECK ACH
tenderTypeFactory__sinit ← 0
tenderTypeFactory__sv_instance ← 0
TenderTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (TenderTypeFactory__clinit ⟨⟩)
  tenderTypeFactory__sv_instance
}
TenderTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TenderTypeFactory__clinit ⟨⟩)
  tenderTypeFactory__sv_instance ↩ v
  v
}
TenderTypeFactory__clinit ← {𝕊 ⟨⟩:
  (tenderTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    tenderTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    tenderTypeFactory__sv_instance ↩ (TenderTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TenderTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TenderTypeFactory__uset_CREDITCARD ⟨this, (TenderType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ebdd509b3325f25d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TenderTypeFactory__uset_CHECK ⟨this, (TenderType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8c327a8598a4596f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TenderTypeFactory__uset_ACH ⟨this, (TenderType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b9202b095d866c0a"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TenderTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TenderTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TenderTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TenderTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TenderTypeFactory, jsize_TenderTypeFactory⟩)
    (TenderTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TenderTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TenderTypeFactory__clinit ⟨⟩)
  (TenderTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ebdd509b3325f25d", ⟨67, 114, 101, 100, 105, 116, 32, 67, 97, 114, 100⟩⟩
Jr_deflit ⟨"jls_8c327a8598a4596f", ⟨67, 104, 101, 99, 107⟩⟩
Jr_deflit ⟨"jls_b9202b095d866c0a", ⟨65, 99, 104⟩⟩

