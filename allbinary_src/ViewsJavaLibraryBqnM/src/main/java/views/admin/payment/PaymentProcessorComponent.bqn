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
# jpackage views.admin.payment
# jclass PaymentProcessorComponent extends HttpStoreComponentView
# jfield PaymentProcessorComponent logUtil
paymentProcessorComponent__sinit ← 0
PaymentProcessorComponent__clinit ← {𝕊 ⟨⟩:
  (paymentProcessorComponent__sinit ≠ 0) ◶ ⟨{𝕤
    paymentProcessorComponent__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentProcessorComponent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentProcessorComponent__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorComponent__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (PaymentProcessorComponent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorComponent__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentProcessorComponent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent⟩)
    (PaymentProcessorComponent__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorComponent__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  l_paymentProcessorInterface ← 0
  l_httpTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_paymentProcessorInterface ↩ (Jm_getInstance_1__hU ⟨(PaymentProcessorInterfaceFactory__s_getInstance_0 ⟨⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨l_paymentProcessorInterface⟩)
    "jR" ! 0 = jexc
    l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_removeBasket_0 ⟨(Jm_getWeblisketSession_0 ⟨l_httpTransformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, l_paymentProcessorInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessorComponent__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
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
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PaymentProcessorComponent__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentProcessorComponent__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

