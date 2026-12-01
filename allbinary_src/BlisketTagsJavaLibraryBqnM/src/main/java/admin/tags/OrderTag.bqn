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
# jclass OrderTag extends CustomTagSupport
# jfield OrderTag logUtil command storeName propertiesHashMap
orderTag__sinit ← 0
OrderTag__clinit ← {𝕊 ⟨⟩:
  (orderTag__sinit ≠ 0) ◶ ⟨{𝕤
    orderTag__sinit ↩ 1
    (CustomTagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderTag, jsize_OrderTag⟩)
    (OrderTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderTag__m_setCommand_1__pS ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  (OrderTag__uset_command ⟨this, l_command⟩)
  0
}
OrderTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderTag__uset_storeName ⟨this, l_value⟩)
  0
}
OrderTag__m_process_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(OrderHelperFactory__new_0 ⟨⟩), (OrderTag__uget_propertiesHashMap ⟨this⟩), (OrderTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_helperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jgetf_PROCESS ⟨(OrderTag__uget_commonStrings ⟨this⟩)⟩), 0⟩)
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
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(OrderHelperFactory__new_0 ⟨⟩), (OrderTag__uget_propertiesHashMap ⟨this⟩), (OrderTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b6fa569a77eb57c3"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(OrderTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(OrderTag__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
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
OrderTag__m_setPaymentGateway_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_addressHelperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(OrderHelperFactory__new_0 ⟨⟩), (OrderTag__uget_propertiesHashMap ⟨this⟩), (OrderTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_addressHelperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_addressHelperClass, (Jr_str ⟨(Jr_lit ⟨"jls_b78719a46c89c388"⟩)⟩), 0⟩)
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
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(OrderHelperFactory__new_0 ⟨⟩), (OrderTag__uget_propertiesHashMap ⟨this⟩), (OrderTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c460ab207fd18f7e"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(OrderTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1162964b5af04770"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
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
OrderTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (OrderTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hUS ⟨(OrderTag__uget_propertiesHashMap ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (OrderTag__uget_storeName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(OrderTag__uget_command ⟨this⟩), (GLOBALS2__sget_PROCESS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              {𝕤
                {𝕤
                  jrval ↩ (TagSupport__sget_EVAL_BODY_INCLUDE ⟨⟩)
                  "jR" ! 0
                }⍟((Jm_setPaymentGateway_0 ⟨this⟩) = 1) @
              }⍟((Jm_compareTo_1__hS ⟨(OrderTag__uget_command ⟨this⟩), (Jm_toString_0 ⟨(PaymentGatewayData__sget_NAME ⟨⟩)⟩)⟩) = 0) @
            }, {𝕤
              (Jm_process_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟((OrderTag__uget_command ⟨this⟩) ≠ 0) @
          jrval ↩ (TagSupport__sget_SKIP_BODY ⟨⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(OrderTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (OrderTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(OrderTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (OrderTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b6fa569a77eb57c3", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 80, 114, 111, 99, 101, 115, 115, 32, 79, 114, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_b78719a46c89c388", ⟨115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121⟩⟩
Jr_deflit ⟨"jls_c460ab207fd18f7e", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 102, 111, 114, 32, 79, 114, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_1162964b5af04770", ⟨115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 40, 41⟩⟩

