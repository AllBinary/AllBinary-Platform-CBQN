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
# jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
# jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
paymentGatewayViewAbstract__sinit ← 0
PaymentGatewayViewAbstract__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayViewAbstract__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayViewAbstract__sinit ↩ 1
    (TransformInfoHttpComposite__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayViewAbstract__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentGatewayViewAbstract__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (TransformInfoHttpComposite__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayViewAbstract__initFields ⟨this⟩)
    (Jm_getFormData_1__hO__xHttpServletRequest ⟨this, (Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayViewAbstract__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayViewAbstract__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract⟩)
    (PaymentGatewayViewAbstract__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  l_storeName ← 0
  l_gatewayName ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_storeName ↩ (Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_gatewayName ↩ (Jm_getParameter_1__hS ⟨l_request, (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey ⟨this, (PaymentGatewayPrimaryKey__new_2 ⟨l_storeName, l_gatewayName⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 ← {𝕊 ⟨this⟩:
  (PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey ⟨this⟩)
}
PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey ← {𝕊 ⟨this, p_paymentGatewayPrimaryKey⟩:
  l_paymentGatewayPrimaryKey ← 0
  l_paymentGatewayPrimaryKey ↩ p_paymentGatewayPrimaryKey
  (PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey ⟨this, l_paymentGatewayPrimaryKey⟩)
  0
}

