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
# jclass BillingAddressTag extends TableTag
# jfield BillingAddressTag logUtil value
billingAddressTag__sinit ← 0
BillingAddressTag__clinit ← {𝕊 ⟨⟩:
  (billingAddressTag__sinit ≠ 0) ◶ ⟨{𝕤
    billingAddressTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BillingAddressTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BillingAddressTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BillingAddressTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xBillingAddressHelperFactory ⟨this, (BillingAddressHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xBillingAddressHelperFactory ⟨this, (BillingAddressHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BillingAddressTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BillingAddressTag, jsize_BillingAddressTag⟩)
    (BillingAddressTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressTag__m_setValue_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BillingAddressTag__uset_value ⟨this, l_value⟩)
  0
}
BillingAddressTag__m_set_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_addressHelperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(BillingAddressHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (BillingAddressTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_addressHelperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_addressHelperClass, (Jr_str ⟨(Jr_lit ⟨"jls_88086a3f729e44aa"⟩)⟩), 0⟩)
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
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(BillingAddressHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (BillingAddressTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_826b6703838ef741"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(BillingAddressTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BillingAddressTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩), l_e⟩)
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
BillingAddressTag__m_setToShippingAddress_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_addressHelperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(BillingAddressHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (BillingAddressTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_addressHelperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_addressHelperClass, (Jr_str ⟨(Jr_lit ⟨"jls_14d6d519007e1ac0"⟩)⟩), 0⟩)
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
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(BillingAddressHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (BillingAddressTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea30da59cff5274c"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(BillingAddressTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BillingAddressTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8aeebf9db11829ec"⟩)⟩), l_e⟩)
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
BillingAddressTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (BillingAddressData__sget_SELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (BillingAddressData__sget_SETTOSHIPPINGADDRESS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
                  "jR" ! 0
                }, {𝕤
                  (Jm_setToShippingAddress_0 ⟨this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_set_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                jrval ↩ (BillingAddressTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                "jR" ! 0
              }⟩ @
            }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (BillingAddressTag__uget_SKIP_BODY ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(BillingAddressTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (BillingAddressTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(BillingAddressTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (BillingAddressTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_88086a3f729e44aa", ⟨115, 101, 116⟩⟩
Jr_deflit ⟨"jls_826b6703838ef741", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 98, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_dd973e016f0a8067", ⟨115, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_14d6d519007e1ac0", ⟨115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_ea30da59cff5274c", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_8aeebf9db11829ec", ⟨115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41⟩⟩

