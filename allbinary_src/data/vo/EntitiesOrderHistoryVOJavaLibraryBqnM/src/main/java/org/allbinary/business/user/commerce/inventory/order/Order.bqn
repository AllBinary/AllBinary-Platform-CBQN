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
# jclass Order extends Object implements OrderInterface Serializable
# jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
order__sinit ← 0
Order__clinit ← {𝕊 ⟨⟩:
  (order__sinit ≠ 0) ◶ ⟨{𝕤
    order__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Order__initFields ← {𝕊 ⟨this⟩:
  0
}
Order__init_1 ← {𝕊 ⟨this, p_basket⟩:
  l_basket ← 0
  jrval ← 0
  {𝕤
    l_basket ↩ p_basket
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Order__initFields ⟨this⟩)
    (Order__uset_basket ⟨this, l_basket⟩)
    (Order__uset_id ⟨this, 0⟩)
    (Order__uset_shippingType ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Order__new_1 ← {𝕊 ⟨p_basket⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Order__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Order, jsize_Order⟩)
    (Order__init_1 ⟨this, p_basket⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Order__init_6 ← {𝕊 ⟨this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod⟩:
  l_storeName ← 0
  l_basket ← 0
  l_id ← 0
  l_shippingType ← 0
  l_special ← 0
  l_paymentMethod ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_basket ↩ p_basket
    l_id ↩ p_id
    l_shippingType ↩ p_shippingType
    l_special ↩ p_special
    l_paymentMethod ↩ p_paymentMethod
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Order__initFields ⟨this⟩)
    (Order__uset_storeName ⟨this, l_storeName⟩)
    (Order__uset_basket ⟨this, l_basket⟩)
    (Order__uset_id ⟨this, l_id⟩)
    (Order__uset_shippingType ⟨this, l_shippingType⟩)
    (Order__uset_special ⟨this, l_special⟩)
    (Order__uset_paymentMethod ⟨this, l_paymentMethod⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Order__new_6 ← {𝕊 ⟨p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Order__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Order, jsize_Order⟩)
    (Order__init_6 ⟨this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Order__m_isIdValid_0 ← {𝕊 ⟨this⟩:
  (((((Jm_getId_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getId_0 ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getId_0 ⟨this⟩)⟩), (OrderHistoryData__sget_MAXIDLEN ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hO ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_getId_0 ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
Order__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
Order__m_getIdValidationInfo_0 ← {𝕊 ⟨this⟩:
  l_EMPTY_STRING ← 0
  jrval ← 0
  {𝕤
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (((((Jm_getId_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getId_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getId_0 ⟨this⟩)⟩), (OrderHistoryData__sget_MAXIDLEN ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hO ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_getId_0 ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_EMPTY_STRING
    }, {𝕤
      (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a5f83ba5fa4144c"⟩)⟩), (Jr_strOfLong ⟨(OrderHistoryData__sget_MAXIDLEN ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_73426286d74f14e5"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Order__m_setShippingMethod_1__pS ← {𝕊 ⟨this, p_shippingType⟩:
  l_shippingType ← 0
  l_shippingType ↩ p_shippingType
  (Order__uset_shippingType ⟨this, l_shippingType⟩)
  0
}
Order__m_setPaymentMethod_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_paymentMethod ⟨this, l_value⟩)
  0
}
Order__m_setSpecial_1__pS ← {𝕊 ⟨this, p_special⟩:
  l_special ← 0
  l_special ↩ p_special
  (Order__uset_special ⟨this, l_special⟩)
  0
}
Order__m_setId_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_id ⟨this, l_value⟩)
  0
}
Order__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_storeName ⟨this, l_value⟩)
  0
}
Order__m_setUserComments_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_userComment ⟨this, l_value⟩)
  0
}
Order__m_setUserCancelComments_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_userCancelComment ⟨this, l_value⟩)
  0
}
Order__m_setStoreComments_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_storeComment ⟨this, l_value⟩)
  0
}
Order__m_setStoreCancelComments_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Order__uset_storeCancelComment ⟨this, l_value⟩)
  0
}
Order__m_getBasket_0 ← {𝕊 ⟨this⟩:
  (Order__uget_basket ⟨this⟩)
}
Order__m_getShippingMethod_0 ← {𝕊 ⟨this⟩:
  (Order__uget_shippingType ⟨this⟩)
}
Order__m_getPaymentMethod_0 ← {𝕊 ⟨this⟩:
  (Order__uget_paymentMethod ⟨this⟩)
}
Order__m_getSpecial_0 ← {𝕊 ⟨this⟩:
  (Order__uget_special ⟨this⟩)
}
Order__m_getId_0 ← {𝕊 ⟨this⟩:
  (Order__uget_id ⟨this⟩)
}
Order__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (Order__uget_storeName ⟨this⟩)
}
Order__m_getUserComments_0 ← {𝕊 ⟨this⟩:
  (Order__uget_userComment ⟨this⟩)
}
Order__m_getUserCancelComments_0 ← {𝕊 ⟨this⟩:
  (Order__uget_userCancelComment ⟨this⟩)
}
Order__m_getStoreComments_0 ← {𝕊 ⟨this⟩:
  (Order__uget_storeComment ⟨this⟩)
}
Order__m_getStoreCancelComments_0 ← {𝕊 ⟨this⟩:
  (Order__uget_storeCancelComment ⟨this⟩)
}
Order__m_reviewOrder_1__pS ← {𝕊 ⟨this, p_paymentMethod⟩:
  l_paymentMethod ← 0
  l_paymentMethod ↩ p_paymentMethod
  (Jr_str ⟨(Jr_lit ⟨"jls_a4b1d08983a46f8d"⟩)⟩)
}
Order__m_viewOrder_1__pS ← {𝕊 ⟨this, p_paymentMethod⟩:
  l_paymentMethod ← 0
  l_paymentMethod ↩ p_paymentMethod
  (Jr_str ⟨(Jr_lit ⟨"jls_09ed3e3be00718c9"⟩)⟩)
}
Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface ← {𝕊 ⟨this, p_userName, p_paymentMethod, p_storeFrontInterface⟩:
  l_userName ← 0
  l_paymentMethod ← 0
  l_storeFrontInterface ← 0
  l_userName ↩ p_userName
  l_paymentMethod ↩ p_paymentMethod
  l_storeFrontInterface ↩ p_storeFrontInterface
  (Jr_str ⟨(Jr_lit ⟨"jls_491efef0516d1dbc"⟩)⟩)
}
Order__m_toHashMapOrder_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (PaymentData__sget_METHOD ⟨⟩), (Order__uget_paymentMethod ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ShippingMethodData__sget_NAME ⟨⟩), (Order__uget_shippingType ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (Order__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SPECIAL ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Order__uget_special ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderData__sget_ID ⟨⟩), (Order__uget_id ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderData__sget_CUSTOMERCOMMENT ⟨⟩), (Order__uget_userComment ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderData__sget_CUSTOMERCANCELCOMMENT ⟨⟩), (Order__uget_userCancelComment ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderData__sget_STORECOMMENT ⟨⟩), (Order__uget_storeComment ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderData__sget_STORECANCELCOMMENT ⟨⟩), (Order__uget_storeCancelComment ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Order__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_keySet ← 0
  l_keyArray ← 0
  l_size ← 0
  l_node ← 0
  l_i ← 0
  jfirst_N75109 ← 0
  l_name ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMapOrder_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (OrderData__sget_ORDER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N75109 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75109)) @
    jfirst_N75109 ↩ 0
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
            }⍟(¬ (0 ≠ jfirst_N75109)) @
            jfirst_N75109 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2a5f83ba5fa4144c", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 111, 114, 100, 101, 114, 32, 73, 100, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_73426286d74f14e5", ⟨32, 100, 105, 103, 105, 116, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_a4b1d08983a46f8d", ⟨67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_09ed3e3be00718c9", ⟨67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 118, 105, 101, 119, 79, 114, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_491efef0516d1dbc", ⟨67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 101, 109, 97, 105, 108, 79, 114, 100, 101, 114⟩⟩

