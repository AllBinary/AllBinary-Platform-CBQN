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
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
paymentGatewayComponent__sinit ← 0
PaymentGatewayComponent__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayComponent__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayComponent__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayComponent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentGatewayComponent__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayComponent__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_paymentGatewayInterface⟩:
  l_transformInfoInterface ← 0
  l_paymentGatewayInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_paymentGatewayInterface ↩ p_paymentGatewayInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayComponent__initFields ⟨this⟩)
    (PaymentGatewayComponent__uset_paymentGatewayInterface ⟨this, l_paymentGatewayInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayComponent__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_paymentGatewayInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayComponent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent⟩)
    (PaymentGatewayComponent__init_2 ⟨this, p_transformInfoInterface, p_paymentGatewayInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayComponent__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  l_paymentType ← 0
  l_paymentGatewayDomNodeFactoryInterface ← 0
  l_domNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_paymentType ↩ (Jm_get_1__hS ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(PaymentGatewayComponent__uget_paymentGatewayInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_paymentGatewayDomNodeFactoryInterface ↩ (Jm_getPaymentGatewayDomNodeFactoryInterface_0 ⟨l_paymentType⟩)
    "jR" ! 0 = jexc
    l_domNodeInterface ↩ (Jm_getInstance_1__hO ⟨l_paymentGatewayDomNodeFactoryInterface, (PaymentGatewayComponent__uget_paymentGatewayInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, l_domNodeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayComponent__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterfaces_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (HttpStoreComponentView__m_view_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_addDomNodeInterfaces_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2cd389f23c7b5aab"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentGatewayComponent__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayComponent__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2cd389f23c7b5aab", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

