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
# jpackage taghelpers
# jclass OrderHistoryHelper extends TagHelper
# jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
orderHistoryHelper__sinit ← 0
OrderHistoryHelper__clinit ← {𝕊 ⟨⟩:
  (orderHistoryHelper__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistoryHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistoryHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryHelper__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHistoryHelper__initFields ⟨this⟩)
    (OrderHistoryHelper__uset_propertiesHashMap ⟨this, l_propertiesHashMap⟩)
    (OrderHistoryHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (OrderHistoryHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryHelper__uset_newStatus ⟨this, (Jm_get_1__hS ⟨l_propertiesHashMap, (OrderHistoryData__sget_STATUS ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (OrderHistoryHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_storeName ≠ 0) @
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryHelper__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistoryHelper, jsize_OrderHistoryHelper⟩)
    (OrderHistoryHelper__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(OrderHistoryHelper__uget_request ⟨this⟩), (OrderData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryHelper__uset_groupId ⟨this, (Jm_getParameter_1__hS ⟨(OrderHistoryHelper__uget_request ⟨this⟩), (ShippingMethodData__sget_GROUP ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (OrderHistoryHelper__uset_newStatus ⟨this, (Jm_getParameter_1__hS ⟨(OrderHistoryHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_STATUS ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((OrderHistoryHelper__uget_newStatus ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryHelper__m_setOrderStatus_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_orderReviewInterface ← 0
  l_status ← 0
  l_orderHistoryEntityInterface ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), (OrderHistoryHelper__uget_status ⟨this⟩)⟩)
    l_orderReviewInterface ↩ (OrderHistoryFactory__s_getInstance_1__hS ⟨(OrderHistoryHelper__uget_id ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_status ↩ (Jm_getStatus_0 ⟨l_orderReviewInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_CANCELLED ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
            ((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_SHIPPED ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_PREPROCESSING ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_PARTIALLYSHIPPED ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  {𝕤
                    l_orderHistoryEntityInterface ↩ (OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setStatus_2__hSS ⟨l_orderHistoryEntityInterface, (OrderHistoryHelper__uget_id ⟨this⟩), (OrderHistoryHelper__uget_newStatus ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (OrderHistoryHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3b096fc0d1bc4ef1"⟩)⟩)⟩)
                    "jR" ! 0
                  }⍟((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_PROCESSING ⟨⟩)⟩) = 0) @
                }, {𝕤
                  jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (OrderHistoryHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c62e87f809d34d54"⟩)⟩)⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
                jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (OrderHistoryHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3b096fc0d1bc4ef1"⟩)⟩)⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (OrderHistoryHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4f0fa9410fd9cbb6"⟩)⟩)⟩)
              "jR" ! 0
            }⟩ @
          }, {𝕤
            jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa91f47b739a66f7"⟩)⟩), (OrderHistoryHelper__uget_id ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_330bb85dfe5ad450"⟩)⟩)⟩)
            "jR" ! 0
          }⟩ @
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderHistoryHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7e21d2c19b0a4f96"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d7a0e0aa54511698"⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), (OrderHistoryHelper__uget_status ⟨this⟩)⟩)
            l_orderReviewInterface ↩ (OrderHistoryFactory__s_getInstance_1__hS ⟨(OrderHistoryHelper__uget_id ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5ca548b63034aa72"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderHistoryHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderHistoryHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e21d2c19b0a4f96"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cb8d7eedf181fc16", ⟨83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_fa91f47b739a66f7", ⟨79, 114, 100, 101, 114, 32⟩⟩
Jr_deflit ⟨"jls_330bb85dfe5ad450", ⟨32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_4f0fa9410fd9cbb6", ⟨32, 65, 108, 114, 101, 97, 100, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 39, 116, 32, 99, 97, 110, 99, 101, 108, 32, 97, 32, 115, 104, 105, 112, 112, 101, 100, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_3b096fc0d1bc4ef1", ⟨32, 104, 97, 115, 32, 98, 101, 101, 110, 32, 99, 97, 110, 99, 101, 108, 108, 101, 100, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_c62e87f809d34d54", ⟨32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 32, 99, 97, 110, 99, 101, 108, 32, 117, 110, 115, 104, 105, 112, 112, 101, 100, 32, 105, 116, 101, 109, 115, 44, 32, 98, 117, 116, 32, 110, 111, 116, 32, 116, 104, 101, 32, 119, 104, 111, 108, 101, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_7e21d2c19b0a4f96", ⟨115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_d7a0e0aa54511698", ⟨69, 114, 114, 111, 114, 32, 83, 101, 116, 116, 105, 110, 103, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_5ca548b63034aa72", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 111, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_34f63e976147f4ae", ⟨60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_4c99d54b452638f7", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32⟩⟩

