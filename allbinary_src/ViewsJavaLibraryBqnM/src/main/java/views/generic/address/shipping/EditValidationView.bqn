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
# jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield EditValidationView value
editValidationView__sinit ← 0
EditValidationView__clinit ← {𝕊 ⟨⟩:
  (editValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    editValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EditValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
EditValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_httpTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (EditValidationView__initFields ⟨this⟩)
    l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EditValidationView__uset_value ⟨this, (Jm_getParameter_1__hS ⟨(Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩), (StreetAddressData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditValidationView, jsize_EditValidationView⟩)
    (EditValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_billingAddressesEntity ← 0
  jrval ← 0
  {𝕤
    ((Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      l_billingAddressesEntity ↩ (ShippingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (EditValidationView__uset_streetAddress ⟨this, (Jm_get_1__hO__xInteger ⟨l_billingAddressesEntity, (Integer__new_1 ⟨(EditValidationView__uget_value ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((EditValidationView__uget_streetAddress ⟨this⟩) = 0) ◶ ⟨{𝕤
        (Jm_isValid_0 ⟨(EditValidationView__uget_streetAddress ⟨this⟩)⟩)
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jm_validationInfo_0 ⟨(EditValidationView__uget_streetAddress ⟨this⟩)⟩)
}
EditValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
EditValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
EditValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}

