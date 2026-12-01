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
# jclass OrderItemsRequestHelper extends TagHelper
# jfield OrderItemsRequestHelper logUtil request id groupId status
orderItemsRequestHelper__sinit ← 0
OrderItemsRequestHelper__clinit ← {𝕊 ⟨⟩:
  (orderItemsRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    orderItemsRequestHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderItemsRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderItemsRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderItemsRequestHelper__initFields ⟨this⟩)
    (OrderItemsRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderItemsRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper⟩)
    (OrderItemsRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderItemsRequestHelper__uset_id ⟨this, (Jm_getParameter_1__hS ⟨(OrderItemsRequestHelper__uget_request ⟨this⟩), (OrderData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderItemsRequestHelper__uset_groupId ⟨this, (Jm_getParameter_1__hS ⟨(OrderItemsRequestHelper__uget_request ⟨this⟩), (ShippingMethodData__sget_GROUP ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderItemsRequestHelper__uset_status ⟨this, (Jm_getParameter_1__hS ⟨(OrderItemsRequestHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_STATUS ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsRequestHelper__m_setOrderStatus_1__pS ← {𝕊 ⟨this, p_newStatus⟩:
  l_newStatus ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_newStatus ↩ p_newStatus
    {𝕤
      l_newStatus ↩ (OrderItemsRequestHelper__uget_status ⟨this⟩)
    }⍟(l_newStatus = 0) @
    l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), l_newStatus⟩)
    (Jm_setStatus_3__hSSS ⟨(OrderItemsEntityFactory__s_getInstance_0 ⟨⟩), (OrderItemsRequestHelper__uget_id ⟨this⟩), (OrderItemsRequestHelper__uget_groupId ⟨this⟩), l_newStatus⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_305af53742f51766"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            {𝕤
              l_newStatus ↩ (OrderItemsRequestHelper__uget_status ⟨this⟩)
            }⍟(l_newStatus = 0) @
            l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), l_newStatus⟩)
            (Jm_setStatus_3__hSSS ⟨(OrderItemsEntityFactory__s_getInstance_0 ⟨⟩), (OrderItemsRequestHelper__uget_id ⟨this⟩), (OrderItemsRequestHelper__uget_groupId ⟨this⟩), l_newStatus⟩)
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
        (Jm_put_4__hSOSU ⟨(OrderItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_305af53742f51766"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsRequestHelper__m_setOrderStatus_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), (OrderItemsRequestHelper__uget_status ⟨this⟩)⟩)
    (Jm_setStatus_3__hSSS ⟨(OrderItemsEntityFactory__s_getInstance_0 ⟨⟩), (OrderItemsRequestHelper__uget_id ⟨this⟩), (OrderItemsRequestHelper__uget_groupId ⟨this⟩), (OrderItemsRequestHelper__uget_status ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OrderItemsRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_305af53742f51766"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb8d7eedf181fc16"⟩)⟩), (OrderItemsRequestHelper__uget_status ⟨this⟩)⟩)
            (Jm_setStatus_3__hSSS ⟨(OrderItemsEntityFactory__s_getInstance_0 ⟨⟩), (OrderItemsRequestHelper__uget_id ⟨this⟩), (OrderItemsRequestHelper__uget_groupId ⟨this⟩), (OrderItemsRequestHelper__uget_status ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(OrderItemsRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OrderItemsRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_305af53742f51766"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cb8d7eedf181fc16", ⟨83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_305af53742f51766", ⟨115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41⟩⟩
Jr_deflit ⟨"jls_56518ba6a7c533dd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩

