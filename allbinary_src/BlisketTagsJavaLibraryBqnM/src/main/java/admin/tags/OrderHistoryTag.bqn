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
# jclass OrderHistoryTag extends TableTag
# jfield OrderHistoryTag logUtil status
orderHistoryTag__sinit ← 0
OrderHistoryTag__clinit ← {𝕊 ⟨⟩:
  (orderHistoryTag__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistoryTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistoryTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHistoryTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xOrderHistoryHelperFactory ⟨this, (OrderHistoryHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xOrderHistoryRequestHelperFactory ⟨this, (OrderHistoryRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistoryTag, jsize_OrderHistoryTag⟩)
    (OrderHistoryTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryTag__m_setStatus_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistoryTag__uset_status ⟨this, l_value⟩)
  0
}
OrderHistoryTag__m_setOrderStatus_0 ← {𝕊 ⟨this⟩:
  l_request ← 0
  l_anyType ← 0
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_methodParams ← 0
  l_methodArgs ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_request ↩ (Jm_getRequest_0 ⟨(OrderHistoryTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_getInstance_2__hUU ⟨(OrderHistoryRequestHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (OrderHistoryTag__uget_pageContext ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((OrderHistoryTag__uget_status ⟨this⟩) = 0) ◶ ⟨{𝕤
            l_helperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_methodParams ↩ (Jr_arrayOfL ⟨⟨(Jr_classNameOf ⟨(OrderHistoryTag__uget_status ⟨this⟩)⟩)⟩⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_method ↩ (Jm_getMethod_2__hSA__xString_ClassA ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_29e318a7bcd91fb1"⟩)⟩), l_methodParams⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_methodArgs ↩ (Jr_arrayOfL ⟨⟨(OrderHistoryTag__uget_status ⟨this⟩)⟩⟩)
            l_result ↩ (Jm_invoke_2__hOA__xAny_AnyA ⟨l_method, l_anyType, l_methodArgs⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_result
            "jR" ! 0
          }, {𝕤
            l_helperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_29e318a7bcd91fb1"⟩)⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_result
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_request ↩ (Jm_getRequest_0 ⟨(OrderHistoryTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_55a98aa43ba2d65c"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(OrderHistoryTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderHistoryTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e21d2c19b0a4f96"⟩)⟩), l_e⟩)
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
OrderHistoryTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (OrderHistoryData__sget_STATUS ⟨⟩), (OrderHistoryTag__uget_status ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (OrderHistoryData__sget_SETSTATUS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
                "jR" ! 0
              }, {𝕤
                (Jm_setOrderStatus_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (OrderHistoryTag__uget_SKIP_BODY ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(OrderHistoryTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (OrderHistoryTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(OrderHistoryTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (OrderHistoryTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_29e318a7bcd91fb1", ⟨115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_55a98aa43ba2d65c", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_7e21d2c19b0a4f96", ⟨115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41⟩⟩

