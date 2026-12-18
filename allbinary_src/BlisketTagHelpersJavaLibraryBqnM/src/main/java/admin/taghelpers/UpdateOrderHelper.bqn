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
# jclass UpdateOrderHelper extends TagHelper
# jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
updateOrderHelper__sinit ← 0
UpdateOrderHelper__clinit ← {𝕊 ⟨⟩:
  (updateOrderHelper__sinit ≠ 0) ◶ ⟨{𝕤
    updateOrderHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpdateOrderHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpdateOrderHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateOrderHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__initFields ⟨this⟩)
    (UpdateOrderHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateOrderHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpdateOrderHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpdateOrderHelper, jsize_UpdateOrderHelper⟩)
    (UpdateOrderHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateOrderHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpdateOrderHelper__uset_entryId ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_orderId ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_userName ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_storeName ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shipDate ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_orderDate ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_ORDERDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_transDate ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_TRANSDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_cancelDate ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_CANCELDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_status ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_STATUS ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_paymentMethod ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (PaymentData__sget_METHOD ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_name ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (PaymentData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_type ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (PaymentData__sget_TYPE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_expiration ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (PaymentData__sget_EXPIRATION ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_number ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (PaymentData__sget_NUMBER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_encryption ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (Jgetf_ENCRYPTION ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_billingName ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (BillingAddressData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_billingStreet ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (BillingAddressData__sget_STREET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_billingCity ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (BillingAddressData__sget_CITY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_billingState ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (BillingAddressData__sget_STATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_billingCode ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (BillingAddressData__sget_CODE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_billingCountry ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (BillingAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingName ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingAddressData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingStreet ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingAddressData__sget_STREET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingCity ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingAddressData__sget_CITY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingState ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingAddressData__sget_STATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingCode ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingAddressData__sget_CODE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingCountry ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingMethodName ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (ShippingMethodData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_subTotal ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_SUBTOTAL ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_shippingCost ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_SHIPPINGCOST ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_tax ⟨this, (Jm_getParameter_1__hU ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_TAX ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_total ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderHistoryData__sget_TOTAL ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_special ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (Jgetf_SPECIAL ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_userComment ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderData__sget_CUSTOMERCOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_userCancelComment ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderData__sget_CUSTOMERCANCELCOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_storeComment ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderData__sget_STORECOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateOrderHelper__uset_storeCancelComment ⟨this, (Jm_getParameter_1__hS ⟨(UpdateOrderHelper__uget_request ⟨this⟩), (OrderData__sget_STORECANCELCOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateOrderHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_orderHashMap ← 0
  l_whereHashMap ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_553757103fc0f911"⟩)⟩)
    l_orderHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (UpdateOrderHelper__uget_entryId ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderData__sget_ID ⟨⟩), (UpdateOrderHelper__uget_orderId ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (UserData__sget_USERNAME ⟨⟩), (UpdateOrderHelper__uget_userName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (UpdateOrderHelper__uget_storeName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩), (UpdateOrderHelper__uget_shipDate ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_ORDERDATE ⟨⟩), (UpdateOrderHelper__uget_orderDate ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_TRANSDATE ⟨⟩), (UpdateOrderHelper__uget_transDate ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_CANCELDATE ⟨⟩), (UpdateOrderHelper__uget_cancelDate ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_STATUS ⟨⟩), (UpdateOrderHelper__uget_status ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (PaymentData__sget_METHOD ⟨⟩), (UpdateOrderHelper__uget_paymentMethod ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (PaymentData__sget_NAME ⟨⟩), (UpdateOrderHelper__uget_name ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (PaymentData__sget_TYPE ⟨⟩), (UpdateOrderHelper__uget_type ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (PaymentData__sget_EXPIRATION ⟨⟩), (UpdateOrderHelper__uget_expiration ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (BillingAddressData__sget_NAME ⟨⟩), (UpdateOrderHelper__uget_billingName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (BillingAddressData__sget_STREET ⟨⟩), (UpdateOrderHelper__uget_billingStreet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (BillingAddressData__sget_CITY ⟨⟩), (UpdateOrderHelper__uget_billingCity ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (BillingAddressData__sget_STATE ⟨⟩), (UpdateOrderHelper__uget_billingState ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (BillingAddressData__sget_CODE ⟨⟩), (UpdateOrderHelper__uget_billingCode ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (BillingAddressData__sget_COUNTRY ⟨⟩), (UpdateOrderHelper__uget_billingCountry ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingAddressData__sget_NAME ⟨⟩), (UpdateOrderHelper__uget_shippingName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingAddressData__sget_STREET ⟨⟩), (UpdateOrderHelper__uget_shippingStreet ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingAddressData__sget_CITY ⟨⟩), (UpdateOrderHelper__uget_shippingCity ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingAddressData__sget_STATE ⟨⟩), (UpdateOrderHelper__uget_shippingState ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingAddressData__sget_CODE ⟨⟩), (UpdateOrderHelper__uget_shippingCode ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingAddressData__sget_COUNTRY ⟨⟩), (UpdateOrderHelper__uget_shippingCountry ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (ShippingMethodData__sget_NAME ⟨⟩), (UpdateOrderHelper__uget_shippingMethodName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_SUBTOTAL ⟨⟩), (UpdateOrderHelper__uget_subTotal ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_SHIPPINGCOST ⟨⟩), (UpdateOrderHelper__uget_shippingCost ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hUS ⟨l_orderHashMap, (OrderHistoryData__sget_TAX ⟨⟩), (UpdateOrderHelper__uget_tax ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderHistoryData__sget_TOTAL ⟨⟩), (UpdateOrderHelper__uget_total ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (Jgetf_SPECIAL ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (UpdateOrderHelper__uget_special ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderData__sget_CUSTOMERCOMMENT ⟨⟩), (UpdateOrderHelper__uget_userComment ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderData__sget_CUSTOMERCANCELCOMMENT ⟨⟩), (UpdateOrderHelper__uget_userCancelComment ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderData__sget_STORECOMMENT ⟨⟩), (UpdateOrderHelper__uget_storeComment ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_orderHashMap, (OrderData__sget_STORECANCELCOMMENT ⟨⟩), (UpdateOrderHelper__uget_storeCancelComment ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereHashMap, (OrderData__sget_ID ⟨⟩), (UpdateOrderHelper__uget_orderId ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_2__hOO__xHashMap_HashMap ⟨(OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩), l_whereHashMap, l_orderHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(UpdateOrderHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_553757103fc0f911"⟩)⟩)
            l_orderHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1fdb63eee63ab9d1"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(UpdateOrderHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UpdateOrderHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_553757103fc0f911", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 117, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_1fdb63eee63ab9d1", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩

