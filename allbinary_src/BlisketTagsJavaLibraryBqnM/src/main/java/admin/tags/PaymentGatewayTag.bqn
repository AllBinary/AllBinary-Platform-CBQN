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
# jpackage admin.tags
# jclass PaymentGatewayTag extends TableTag
# jfield PaymentGatewayTag logUtil
paymentGatewayTag__sinit ← 0
PaymentGatewayTag__clinit ← {𝕊 ⟨⟩:
  (paymentGatewayTag__sinit ≠ 0) ◶ ⟨{𝕤
    paymentGatewayTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentGatewayTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentGatewayTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentGatewayTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory ⟨this, (PaymentGatewayHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory ⟨this, (PaymentGatewayHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentGatewayTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentGatewayTag, jsize_PaymentGatewayTag⟩)
    (PaymentGatewayTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayTag__m_process_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(PaymentGatewayHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (PaymentGatewayTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_helperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jgetf_PROCESS ⟨(PaymentGatewayTag__uget_commonStrings ⟨this⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(PaymentGatewayHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (PaymentGatewayTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(PaymentGatewayTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentGatewayTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(PaymentGatewayTag__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PaymentGatewayTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_292b7498138dc006"⟩)⟩), this, (Jgetf_PROCESS ⟨(PaymentGatewayTag__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentGatewayTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_output ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            ((((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ⟨⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY ⟨⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ⟨⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤
              jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
              "jR" ! 0
            }, {𝕤
              l_output ↩ (Jm_process_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(PaymentGatewayTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨l_output, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                jrval ↩ (PaymentGatewayTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                "jR" ! 0
              }, {𝕤
                jrval ↩ (PaymentGatewayTag__uget_SKIP_BODY ⟨this⟩)
                "jR" ! 0
              }⟩ @
            }⟩ @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (PaymentGatewayTag__uget_SKIP_BODY ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(PaymentGatewayTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (PaymentGatewayTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_292b7498138dc006", ⟨76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_2fba14d112dde5de", ⟨60, 98, 114, 32, 47, 62⟩⟩

