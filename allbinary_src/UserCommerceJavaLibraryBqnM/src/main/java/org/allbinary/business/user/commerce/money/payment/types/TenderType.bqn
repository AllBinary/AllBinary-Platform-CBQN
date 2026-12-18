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
# jclass TenderType extends Object
# jfield TenderType name
tenderType__sinit ← 0
TenderType__clinit ← {𝕊 ⟨⟩:
  (tenderType__sinit ≠ 0) ◶ ⟨{𝕤
    tenderType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TenderType__initFields ← {𝕊 ⟨this⟩:
  0
}
TenderType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TenderType__initFields ⟨this⟩)
    (TenderType__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TenderType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TenderType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TenderType, jsize_TenderType⟩)
    (TenderType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TenderType__m_isEqual_1__pO__xTenderType ← {𝕊 ⟨this, p_tenderType⟩:
  l_tenderType ← 0
  l_tenderType ↩ p_tenderType
  ((Jm_compareTo_1__hS ⟨(Jm_toString_0 ⟨this⟩), (Jm_toString_0 ⟨l_tenderType⟩)⟩) = 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
TenderType__m_toString_0 ← {𝕊 ⟨this⟩:
  (TenderType__uget_name ⟨this⟩)
}

