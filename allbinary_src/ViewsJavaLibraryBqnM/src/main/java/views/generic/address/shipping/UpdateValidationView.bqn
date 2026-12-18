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
# jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
updateValidationView__sinit ← 0
UpdateValidationView__clinit ← {𝕊 ⟨⟩:
  (updateValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    updateValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpdateValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
UpdateValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (UpdateValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpdateValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpdateValidationView, jsize_UpdateValidationView⟩)
    (UpdateValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpdateValidationView__uset_streetAddress ⟨this, (StreetAddress__new_1 ⟨(Jm_getRequest_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_isValid_0 ⟨(UpdateValidationView__uget_streetAddress ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      (Jm_isValid_0 ⟨(UpdateValidationView__uget_streetAddress ⟨this⟩)⟩)
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jm_validationInfo_0 ⟨(UpdateValidationView__uget_streetAddress ⟨this⟩)⟩)
}
UpdateValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
UpdateValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}

