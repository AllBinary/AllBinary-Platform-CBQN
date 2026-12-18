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
# jpackage views.generic.address.shipping
# jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
setValidationView__sinit ← 0
SetValidationView__clinit ← {𝕊 ⟨⟩:
  (setValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    setValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SetValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
SetValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (SetValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SetValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SetValidationView, jsize_SetValidationView⟩)
    (SetValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
SetValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (MESSAGES__sget_CONTACTADMIN ⟨⟩)
}
SetValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
SetValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
SetValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}

