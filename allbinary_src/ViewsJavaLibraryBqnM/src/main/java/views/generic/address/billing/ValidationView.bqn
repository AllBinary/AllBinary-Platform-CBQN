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
# jpackage views.generic.address.billing
# jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
validationView__sinit ← 0
ValidationView__clinit ← {𝕊 ⟨⟩:
  (validationView__sinit ≠ 0) ◶ ⟨{𝕤
    validationView__sinit ↩ 1
    (BillingAddressesView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
ValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (BillingAddressesView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (ValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ValidationView, jsize_ValidationView⟩)
    (ValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_billingAddressesEntity ← 0
  jrval ← 0
  {𝕤
    l_billingAddressesEntity ↩ (BillingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ValidationView__uset_streetAddresses ⟨this, (Jm_get_0 ⟨l_billingAddressesEntity⟩)⟩)
    "jR" ! 0 = jexc
    ((ValidationView__uget_streetAddresses ⟨this⟩) = 0) ◶ ⟨{𝕤
      ((Jm_size_0 ⟨(ValidationView__uget_streetAddresses ⟨this⟩)⟩) < 1) ◶ ⟨{𝕤
        1
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_f1ab545dd3c76211"⟩)⟩)
}
ValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
ValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
ValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (BillingAddressesView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f1ab545dd3c76211", ⟨78, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 101, 115, 32, 116, 111, 32, 100, 105, 115, 112, 108, 97, 121, 46, 60, 98, 114, 32, 47, 62⟩⟩

