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
# jclass PaymentTag extends TableTag
# jfield PaymentTag logUtil storeName propertiesHashMap
paymentTag__sinit ← 0
PaymentTag__clinit ← {𝕊 ⟨⟩:
  (paymentTag__sinit ≠ 0) ◶ ⟨{𝕤
    paymentTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xPaymentHelperFactory ⟨this, (PaymentHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory ⟨this, (PaymentHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentTag, jsize_PaymentTag⟩)
    (PaymentTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (PaymentTag__uset_storeName ⟨this, l_value⟩)
  0
}
PaymentTag__m_select_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_addressHelperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(PaymentHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (PaymentTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_addressHelperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_addressHelperClass, (Jr_str ⟨(Jr_lit ⟨"jls_d59fbeeb9d604eca"⟩)⟩), 0⟩)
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
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(PaymentHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (PaymentTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b407907bd87aab68"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(PaymentTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PaymentTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ecfeb4b88fd1fd86"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_output ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PaymentTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSS ⟨(PaymentTag__uget_propertiesHashMap ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (PaymentTag__uget_storeName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (PaymentData__sget_SELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
                "jR" ! 0
              }, {𝕤
                l_output ↩ (Jm_select_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(PaymentTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨l_output, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGEXTRAOUTPUT ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                jrval ↩ (PaymentTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                "jR" ! 0
              }⟩ @
            }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (PaymentTag__uget_SKIP_BODY ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(PaymentTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (PaymentTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(PaymentTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (PaymentTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d59fbeeb9d604eca", ⟨115, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_b407907bd87aab68", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 80, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_ecfeb4b88fd1fd86", ⟨115, 101, 108, 101, 99, 116, 80, 97, 121, 109, 101, 110, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_2fba14d112dde5de", ⟨60, 98, 114, 32, 47, 62⟩⟩

