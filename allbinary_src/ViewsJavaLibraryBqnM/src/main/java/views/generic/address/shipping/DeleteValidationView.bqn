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
# jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield DeleteValidationView value
deleteValidationView__sinit ← 0
DeleteValidationView__clinit ← {𝕊 ⟨⟩:
  (deleteValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    deleteValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DeleteValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
DeleteValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_httpTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (DeleteValidationView__initFields ⟨this⟩)
    l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DeleteValidationView__uset_value ⟨this, (Jm_getParameter_1__hS ⟨(Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩), (StreetAddressData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DeleteValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DeleteValidationView, jsize_DeleteValidationView⟩)
    (DeleteValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_billingAddressesEntity ← 0
  jrval ← 0
  {𝕤
    ((Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      l_billingAddressesEntity ↩ (ShippingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (DeleteValidationView__uset_streetAddress ⟨this, (Jm_get_1__hO__xInteger ⟨l_billingAddressesEntity, (Integer__new_1 ⟨(DeleteValidationView__uget_value ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((DeleteValidationView__uget_streetAddress ⟨this⟩) = 0) ◶ ⟨{𝕤
        (Jm_isValid_0 ⟨(DeleteValidationView__uget_streetAddress ⟨this⟩)⟩)
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jm_validationInfo_0 ⟨(DeleteValidationView__uget_streetAddress ⟨this⟩)⟩)
}
DeleteValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
DeleteValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}

