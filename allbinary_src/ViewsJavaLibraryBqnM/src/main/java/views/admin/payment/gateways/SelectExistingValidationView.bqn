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
# jpackage views.admin.payment.gateways
# jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
selectExistingValidationView__sinit ← 0
SelectExistingValidationView__clinit ← {𝕊 ⟨⟩:
  (selectExistingValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    selectExistingValidationView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectExistingValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectExistingValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (SelectExistingValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectExistingValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectExistingValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectExistingValidationView, jsize_SelectExistingValidationView⟩)
    (SelectExistingValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectExistingValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
SelectExistingValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
SelectExistingValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b89378461c543173"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectExistingValidationView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
SelectExistingValidationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
SelectExistingValidationView__m_view_0 ← {𝕊 ⟨this⟩:
  (Jm_view_0 ⟨(SelectExistingView__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
}
SelectExistingValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (HttpStoreComponentView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b89378461c543173", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111⟩⟩

