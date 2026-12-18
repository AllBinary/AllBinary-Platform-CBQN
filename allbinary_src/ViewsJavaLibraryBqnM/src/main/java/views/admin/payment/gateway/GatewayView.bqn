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
# jclass GatewayView extends PaymentGatewayViewAbstract
# jfield GatewayView logUtil
gatewayView__sinit ← 0
GatewayView__clinit ← {𝕊 ⟨⟩:
  (gatewayView__sinit ≠ 0) ◶ ⟨{𝕤
    gatewayView__sinit ↩ 1
    (PaymentGatewayViewAbstract__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GatewayView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GatewayView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (PaymentGatewayViewAbstract__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (GatewayView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GatewayView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GatewayView, jsize_GatewayView⟩)
    (GatewayView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayView__m_getFormData_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest ⟨this, l_request⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setName_1__hS ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩), (Jm_getPaymentMethod_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GatewayView__m_view_0 ← {𝕊 ⟨this⟩:
  l_paymentGatewayInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayInterface ↩ (Jm_getPaymentGatewayInterface_2__hSU ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getStoreName_0 ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩)⟩), (Jm_get_1__hS ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_view_0 ⟨(PaymentGatewayComponent__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), l_paymentGatewayInterface⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_paymentGatewayInterface ↩ (Jm_getPaymentGatewayInterface_2__hSU ⟨(PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getStoreName_0 ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩)⟩), (Jm_get_1__hS ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(GatewayView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GatewayView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e652157a9b24d3e7"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e652157a9b24d3e7", ⟨101, 100, 105, 116, 40, 41⟩⟩

