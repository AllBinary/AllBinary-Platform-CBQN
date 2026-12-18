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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistory extends Order implements OrderHistoryInterface
# jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
orderHistory__sinit ← 0
OrderHistory__clinit ← {𝕊 ⟨⟩:
  (orderHistory__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistory__sinit ↩ 1
    (Order__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistory__initFields ← {𝕊 ⟨this⟩:
  0
}
OrderHistory__init_1 ← {𝕊 ⟨this, p_basketInterface⟩:
  l_basketInterface ← 0
  jrval ← 0
  {𝕤
    l_basketInterface ↩ p_basketInterface
    (Order__init_1 ⟨this, l_basketInterface⟩)
    "jR" ! 0 = jexc
    (OrderHistory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__new_1 ← {𝕊 ⟨p_basketInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistory, jsize_OrderHistory⟩)
    (OrderHistory__init_1 ⟨this, p_basketInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__init_2 ← {𝕊 ⟨this, p_basketInterface, p_orderHistory⟩:
  l_basketInterface ← 0
  l_orderHistory ← 0
  jrval ← 0
  {𝕤
    l_basketInterface ↩ p_basketInterface
    l_orderHistory ↩ p_orderHistory
    (Order__init_6 ⟨this, (Jm_getStoreName_0 ⟨l_orderHistory⟩), l_basketInterface, (Jm_getId_0 ⟨l_orderHistory⟩), (Jm_getShippingMethod_0 ⟨l_orderHistory⟩), (Jm_getSpecial_0 ⟨l_orderHistory⟩), (Jm_getPaymentMethod_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__initFields ⟨this⟩)
    (OrderHistory__uset_userName ⟨this, (Jm_getUserName_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_shippingAddress ⟨this, (Jm_getShippingAddress_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_billingAddress ⟨this, (Jm_getBillingAddress_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_payment ⟨this, (Jm_getPaymentInfo_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_shipDate ⟨this, (Jm_getShipDate_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_orderDate ⟨this, (Jm_getOrderDate_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_transDate ⟨this, (Jm_getTransDate_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_cancelDate ⟨this, (Jm_getCancelDate_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_status ⟨this, (Jm_getStatus_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_subTotal ⟨this, (Jm_getSubTotal_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_shippingCost ⟨this, (Jm_getShippingCost_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_taxes ⟨this, (Jm_getTaxes_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_total ⟨this, (Jm_getTotal_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setUserComments_1__hO__xString ⟨this, (Jm_getUserComments_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setUserCancelComments_1__hO__xString ⟨this, (Jm_getUserCancelComments_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setStoreComments_1__hO__xString ⟨this, (Jm_getStoreComments_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setStoreCancelComments_1__hO__xString ⟨this, (Jm_getStoreCancelComments_0 ⟨l_orderHistory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__new_2 ← {𝕊 ⟨p_basketInterface, p_orderHistory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistory, jsize_OrderHistory⟩)
    (OrderHistory__init_2 ⟨this, p_basketInterface, p_orderHistory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__init_b_2 ← {𝕊 ⟨this, p_basketInterface, p_orderHistoryHashMap⟩:
  l_basketInterface ← 0
  l_orderHistoryHashMap ← 0
  jrval ← 0
  {𝕤
    l_basketInterface ↩ p_basketInterface
    l_orderHistoryHashMap ↩ p_orderHistoryHashMap
    (Order__init_6 ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), l_basketInterface, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderData__sget_ID ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingMethodData__sget_NAME ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (Jgetf_SPECIAL ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (PaymentData__sget_METHOD ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__initFields ⟨this⟩)
    (OrderHistory__uset_shippingAddress ⟨this, (StreetAddress__new_6 ⟨(Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingAddressData__sget_NAME ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingAddressData__sget_STREET ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingAddressData__sget_CITY ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingAddressData__sget_STATE ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingAddressData__sget_CODE ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (ShippingAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_billingAddress ⟨this, (StreetAddress__new_6 ⟨(Jm_get_1__hS ⟨l_orderHistoryHashMap, (BillingAddressData__sget_NAME ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (BillingAddressData__sget_STREET ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (BillingAddressData__sget_CITY ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (BillingAddressData__sget_STATE ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (BillingAddressData__sget_CODE ⟨⟩)⟩), (Jm_get_1__hS ⟨l_orderHistoryHashMap, (BillingAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_payment ⟨this, (Payment__new_1 ⟨l_orderHistoryHashMap⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_userName ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_orderDate ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_ORDERDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_shipDate ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_transDate ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_TRANSDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_cancelDate ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_CANCELDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_status ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_STATUS ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_subTotal ⟨this, (Money__new_1 ⟨(Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_SUBTOTAL ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_total ⟨this, (Money__new_1 ⟨(Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_TOTAL ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_shippingCost ⟨this, (Money__new_1 ⟨(Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_SHIPPINGCOST ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistory__uset_taxes ⟨this, (Money__new_1 ⟨(Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderHistoryData__sget_TAX ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setUserComments_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderData__sget_CUSTOMERCOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setUserCancelComments_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderData__sget_CUSTOMERCANCELCOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setStoreComments_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderData__sget_STORECOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Order__m_setStoreCancelComments_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_orderHistoryHashMap, (OrderData__sget_STORECANCELCOMMENT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__new_b_2 ← {𝕊 ⟨p_basketInterface, p_orderHistoryHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistory, jsize_OrderHistory⟩)
    (OrderHistory__init_b_2 ⟨this, p_basketInterface, p_orderHistoryHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__m_setUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_userName ⟨this, l_value⟩)
  0
}
OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress ← {𝕊 ⟨this, p_shippingAddress⟩:
  l_shippingAddress ← 0
  l_shippingAddress ↩ p_shippingAddress
  (OrderHistory__uset_shippingAddress ⟨this, l_shippingAddress⟩)
  0
}
OrderHistory__m_setBillingAddress_1__pO__xStreetAddress ← {𝕊 ⟨this, p_billingAddress⟩:
  l_billingAddress ← 0
  l_billingAddress ↩ p_billingAddress
  (OrderHistory__uset_billingAddress ⟨this, l_billingAddress⟩)
  0
}
OrderHistory__m_setPaymentInfo_1__pO__xPayment ← {𝕊 ⟨this, p_payment⟩:
  l_payment ← 0
  l_payment ↩ p_payment
  (OrderHistory__uset_payment ⟨this, l_payment⟩)
  0
}
OrderHistory__m_setShipDate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_shipDate ⟨this, l_value⟩)
  0
}
OrderHistory__m_setOrderDate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_orderDate ⟨this, l_value⟩)
  0
}
OrderHistory__m_setTransDate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_transDate ⟨this, l_value⟩)
  0
}
OrderHistory__m_setCancelDate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_cancelDate ⟨this, l_value⟩)
  0
}
OrderHistory__m_setStatus_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_status ⟨this, l_value⟩)
  0
}
OrderHistory__m_setSubTotal_1__pO__xMoney ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_subTotal ⟨this, l_value⟩)
  0
}
OrderHistory__m_setShippingCost_1__pO__xMoney ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_shippingCost ⟨this, l_value⟩)
  0
}
OrderHistory__m_setTaxes_1__pO__xMoney ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_taxes ⟨this, l_value⟩)
  0
}
OrderHistory__m_setTotal_1__pO__xMoney ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (OrderHistory__uset_total ⟨this, l_value⟩)
  0
}
OrderHistory__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_userName ⟨this⟩)
}
OrderHistory__m_getShippingAddress_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_shippingAddress ⟨this⟩)
}
OrderHistory__m_getBillingAddress_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_billingAddress ⟨this⟩)
}
OrderHistory__m_getPaymentInfo_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_payment ⟨this⟩)
}
OrderHistory__m_getShipDate_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_shipDate ⟨this⟩)
}
OrderHistory__m_getOrderDate_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_orderDate ⟨this⟩)
}
OrderHistory__m_getTransDate_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_transDate ⟨this⟩)
}
OrderHistory__m_getCancelDate_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_cancelDate ⟨this⟩)
}
OrderHistory__m_getStatus_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_status ⟨this⟩)
}
OrderHistory__m_getSubTotal_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_subTotal ⟨this⟩)
}
OrderHistory__m_getShippingCost_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_shippingCost ⟨this⟩)
}
OrderHistory__m_getTaxes_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_taxes ⟨this⟩)
}
OrderHistory__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (OrderHistory__uget_total ⟨this⟩)
}
OrderHistory__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UserData__sget_USERNAME ⟨⟩), (OrderHistory__uget_userName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_ORDERDATE ⟨⟩), (OrderHistory__uget_orderDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩), (OrderHistory__uget_shipDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_TRANSDATE ⟨⟩), (OrderHistory__uget_transDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_CANCELDATE ⟨⟩), (OrderHistory__uget_cancelDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_ORDERDATEFORMATTED ⟨⟩), (Jm_toString_0 ⟨(Date__new_1 ⟨(Jm_longValue_0 ⟨(Long__new_1 ⟨(OrderHistory__uget_orderDate ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_SHIPPEDDATEFORMATTED ⟨⟩), (Jm_toString_0 ⟨(Date__new_1 ⟨(Jm_longValue_0 ⟨(Long__new_1 ⟨(OrderHistory__uget_shipDate ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_TRANSDATEFORMATTED ⟨⟩), (Jm_toString_0 ⟨(Date__new_1 ⟨(Jm_longValue_0 ⟨(Long__new_1 ⟨(OrderHistory__uget_transDate ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_CANCELDATEFORMATTED ⟨⟩), (Jm_toString_0 ⟨(Date__new_1 ⟨(Jm_longValue_0 ⟨(Long__new_1 ⟨(OrderHistory__uget_cancelDate ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_STATUS ⟨⟩), (OrderHistory__uget_status ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_SUBTOTAL ⟨⟩), (Jm_toString_0 ⟨(OrderHistory__uget_subTotal ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_TOTAL ⟨⟩), (Jm_toString_0 ⟨(OrderHistory__uget_total ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_SHIPPINGCOST ⟨⟩), (Jm_toString_0 ⟨(OrderHistory__uget_shippingCost ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_TAX ⟨⟩), (Jm_toString_0 ⟨(OrderHistory__uget_taxes ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_keySet ← 0
  l_keyArray ← 0
  l_size ← 0
  l_node ← 0
  l_billingAddressNode ← 0
  l_shippingAddressNode ← 0
  l_i ← 0
  jfirst_N79057 ← 0
  l_name ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (OrderHistoryData__sget_ORDERHISTORY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Order__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_billingAddressNode ↩ (Jm_createElement_1__hS ⟨l_document, (BillingAddressData__sget_BILLINGADDRESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_billingAddressNode, (Jm_toXmlNode_1__hO__xDocument ⟨(OrderHistory__uget_billingAddress ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_shippingAddressNode ↩ (Jm_createElement_1__hS ⟨l_document, (ShippingAddressData__sget_SHIPPINGADDRESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_shippingAddressNode, (Jm_toXmlNode_1__hO__xDocument ⟨(OrderHistory__uget_shippingAddress ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_billingAddressNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_shippingAddressNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(OrderHistory__uget_payment ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N79057 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79057)) @
    jfirst_N79057 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨l_hashMap, l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getNonNull_1__hS ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79057)) @
            jfirst_N79057 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistory__m_getPaymentMethod_0 ← {𝕊 ⟨this⟩:
  (Order__m_getPaymentMethod_0 ⟨this⟩)
}

