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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InApplicationPurchaseFactory extends Object
inApplicationPurchaseFactory__sinit ← 0
inApplicationPurchaseFactory__sv_instance ← 0
InApplicationPurchaseFactory__sget_instance ← {𝕊 ⟨⟩:
  (InApplicationPurchaseFactory__clinit ⟨⟩)
  inApplicationPurchaseFactory__sv_instance
}
InApplicationPurchaseFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InApplicationPurchaseFactory__clinit ⟨⟩)
  inApplicationPurchaseFactory__sv_instance ↩ v
  v
}
InApplicationPurchaseFactory__clinit ← {𝕊 ⟨⟩:
  (inApplicationPurchaseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inApplicationPurchaseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inApplicationPurchaseFactory__sv_instance ↩ (InApplicationPurchaseFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InApplicationPurchaseFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InApplicationPurchaseFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InApplicationPurchaseFactory__clinit ⟨⟩)
  (InApplicationPurchaseFactory__sget_instance ⟨⟩)
}
InApplicationPurchaseFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InApplicationPurchaseFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InApplicationPurchaseFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InApplicationPurchaseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory⟩)
    (InApplicationPurchaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any ← {𝕊 ⟨this, p_anyType, p_stateObject⟩:
  l_anyType ← 0
  l_stateObject ← 0
  l_anyType ↩ p_anyType
  l_stateObject ↩ p_stateObject
  0
}
InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any ← {𝕊 ⟨this, p_anyType, p_stateObject⟩:
  l_anyType ← 0
  l_stateObject ← 0
  l_anyType ↩ p_anyType
  l_stateObject ↩ p_stateObject
  0
}
InApplicationPurchaseFactory__m_onStart_0 ← {𝕊 ⟨this⟩:
  0
}
InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any ← {𝕊 ⟨this, p_requestCode, p_resultCode, p_data⟩:
  l_requestCode ← 0
  l_resultCode ← 0
  l_data ← 0
  l_requestCode ↩ p_requestCode
  l_resultCode ↩ p_resultCode
  l_data ↩ p_data
  0
}
InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  0
}
InApplicationPurchaseFactory__m_onStop_0 ← {𝕊 ⟨this⟩:
  0
}
InApplicationPurchaseFactory__m_onDestroy_0 ← {𝕊 ⟨this⟩:
  0
}
InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature ← {𝕊 ⟨this, p_lockableFeature⟩:
  l_lockableFeature ← 0
  l_lockableFeature ↩ p_lockableFeature
  0
}
InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature ← {𝕊 ⟨this, p_lockableFeature⟩:
  l_lockableFeature ← 0
  l_lockableFeature ↩ p_lockableFeature
  0
}
InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature ← {𝕊 ⟨this, p_lockableFeature⟩:
  l_lockableFeature ← 0
  l_lockableFeature ↩ p_lockableFeature
  0
}
InApplicationPurchaseFactory__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
InApplicationPurchaseFactory__m_isEnabled_0 ← {𝕊 ⟨this⟩:
  0
}

