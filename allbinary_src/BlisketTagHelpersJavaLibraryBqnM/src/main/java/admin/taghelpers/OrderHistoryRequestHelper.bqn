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
# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelper extends TagHelper
# jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
orderHistoryRequestHelper__sinit ← 0
OrderHistoryRequestHelper__clinit ← {𝕊 ⟨⟩:
  (orderHistoryRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistoryRequestHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistoryRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryRequestHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHistoryRequestHelper__initFields ⟨this⟩)
    (OrderHistoryRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper⟩)
    (OrderHistoryRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryRequestHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(OrderHistoryRequestHelper__uget_request ⟨this⟩), (OrderData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryRequestHelper__uset_groupId ⟨this, (Jm_getParameter_1__hS ⟨(OrderHistoryRequestHelper__uget_request ⟨this⟩), (ShippingMethodData__sget_GROUP ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryRequestHelper__uset_status ⟨this, (Jm_getParameter_1__hS ⟨(OrderHistoryRequestHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_STATUS ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryRequestHelper__m_setOrderStatus_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      (0 ≠ (Jm_isEverythingShipped_1__hS ⟨(OrderItemsEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩)⟩)) ◶ ⟨{𝕤
        (OrderHistoryRequestHelper__uset_status ⟨this, (OrderHistoryData__sget_PARTIALLYSHIPPED ⟨⟩)⟩)
      }, {𝕤
        (OrderHistoryRequestHelper__uset_status ⟨this, (OrderHistoryData__sget_SHIPPED ⟨⟩)⟩)
      }⟩ @
    }⍟((Jm_compareTo_1__hS ⟨(OrderHistoryRequestHelper__uget_groupId ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩) ≠ 0) @
    l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), (OrderHistoryRequestHelper__uget_status ⟨this⟩)⟩)
    (Jm_setStatus_2__hSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩), (OrderHistoryRequestHelper__uget_status ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderHistoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fe881e824fb99ad9"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e21d2c19b0a4f96"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            {𝕤
              (0 ≠ (Jm_isEverythingShipped_1__hS ⟨(OrderItemsEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩)⟩)) ◶ ⟨{𝕤
                (OrderHistoryRequestHelper__uset_status ⟨this, (OrderHistoryData__sget_PARTIALLYSHIPPED ⟨⟩)⟩)
              }, {𝕤
                (OrderHistoryRequestHelper__uset_status ⟨this, (OrderHistoryData__sget_SHIPPED ⟨⟩)⟩)
              }⟩ @
            }⍟((Jm_compareTo_1__hS ⟨(OrderHistoryRequestHelper__uget_groupId ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩) ≠ 0) @
            l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), (OrderHistoryRequestHelper__uget_status ⟨this⟩)⟩)
            (Jm_setStatus_2__hSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩), (OrderHistoryRequestHelper__uget_status ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(OrderHistoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderHistoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e21d2c19b0a4f96"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryRequestHelper__m_setOrderStatus_1__pS ← {𝕊 ⟨this, p_newStatus⟩:
  l_newStatus ← 0
  l_success ← 0
  l_orderHistory ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_newStatus ↩ p_newStatus
    {𝕤
      l_newStatus ↩ (OrderHistoryRequestHelper__uget_status ⟨this⟩)
    }⍟(l_newStatus = 0) @
    l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), l_newStatus⟩)
    (Jm_setStatus_2__hSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩), l_newStatus⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_orderHistory ↩ (Jm_getOrder_1__hS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_0 ⟨(OrderStatusEmail__new_2 ⟨(OrderHistoryRequestHelper__uget_abeClientInformation ⟨this⟩), l_orderHistory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderHistoryRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fe881e824fb99ad9"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e21d2c19b0a4f96"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            {𝕤
              l_newStatus ↩ (OrderHistoryRequestHelper__uget_status ⟨this⟩)
            }⍟(l_newStatus = 0) @
            l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), l_newStatus⟩)
            (Jm_setStatus_2__hSS ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), (OrderHistoryRequestHelper__uget_id ⟨this⟩), l_newStatus⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_56518ba6a7c533dd"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderHistoryRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderHistoryRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_305af53742f51766"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cb8d7eedf181fc16", ⟨83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_fe881e824fb99ad9", ⟨83, 117, 99, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_7e21d2c19b0a4f96", ⟨115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_5ca548b63034aa72", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 111, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_56518ba6a7c533dd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_305af53742f51766", ⟨115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41⟩⟩

