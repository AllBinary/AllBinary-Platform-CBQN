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
# jpackage views.generic.shipping
# jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
validationView__sinit ← 0
ValidationView__clinit ← {𝕊 ⟨⟩:
  (validationView__sinit ≠ 0) ◶ ⟨{𝕤
    validationView__sinit ↩ 1
    (ShippingMethodsView__clinit ⟨⟩)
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
    (ShippingMethodsView__init_1 ⟨this, l_transformInfoInterface⟩)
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
  1
}
ValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
ValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
ValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (MESSAGES__sget_CONTACTADMIN ⟨⟩)
}
ValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingMethodsView__m_getTransformInfoInterface_0 ⟨this⟩)
}

