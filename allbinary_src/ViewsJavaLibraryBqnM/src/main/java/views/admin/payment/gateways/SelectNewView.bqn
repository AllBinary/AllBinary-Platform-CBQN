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
# jclass SelectNewView extends PaymentGatewayViewAbstract
# jfield SelectNewView logUtil
selectNewView__sinit ← 0
SelectNewView__clinit ← {𝕊 ⟨⟩:
  (selectNewView__sinit ≠ 0) ◶ ⟨{𝕤
    selectNewView__sinit ↩ 1
    (PaymentGatewayViewAbstract__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectNewView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectNewView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectNewView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (PaymentGatewayViewAbstract__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (SelectNewView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectNewView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectNewView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectNewView, jsize_SelectNewView⟩)
    (SelectNewView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectNewView__m_view_0 ← {𝕊 ⟨this⟩:
  l_paymentGatewayEntityInterface ← 0
  l_existingGateways ← 0
  l_allGatewaysLessExisting ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_paymentGatewayEntityInterface ↩ (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_existingGateways ↩ (Jm_findPaymentTypeVectorByStore_1__hS ⟨l_paymentGatewayEntityInterface, (Jm_getStoreName_0 ⟨(Jm_getPaymentGatewayPrimaryKey_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_allGatewaysLessExisting ↩ (Jm_difference_1__hO__xBasicArrayList ⟨(BasicPaymentTypeUtil__s_getInstance_0 ⟨⟩), l_existingGateways⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_view_0 ⟨(PaymentGatewaysView__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), l_allGatewaysLessExisting⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_paymentGatewayEntityInterface ↩ (PaymentGatewayEntityFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(SelectNewView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SelectNewView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ff60c592e56c3339"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_ff60c592e56c3339", ⟨118, 105, 101, 119⟩⟩

