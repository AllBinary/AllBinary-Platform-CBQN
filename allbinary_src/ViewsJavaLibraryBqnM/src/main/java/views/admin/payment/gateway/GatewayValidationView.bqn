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
# jpackage views.admin.payment.gateway
# jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
gatewayValidationView__sinit ← 0
GatewayValidationView__clinit ← {𝕊 ⟨⟩:
  (gatewayValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    gatewayValidationView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GatewayValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
GatewayValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (GatewayValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GatewayValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GatewayValidationView, jsize_GatewayValidationView⟩)
    (GatewayValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
GatewayValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
GatewayValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
GatewayValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b89378461c543173"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayValidationView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
GatewayValidationView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
GatewayValidationView__m_view_0 ← {𝕊 ⟨this⟩:
  (Jm_view_0 ⟨(GatewayView__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
}
GatewayValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (HttpStoreComponentView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b89378461c543173", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111⟩⟩

