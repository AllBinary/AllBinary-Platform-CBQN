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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass Item extends BasicItem implements OrderItemInterface
# jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
item__sinit ← 0
Item__clinit ← {𝕊 ⟨⟩:
  (item__sinit ≠ 0) ◶ ⟨{𝕤
    item__sinit ↩ 1
    (BasicItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Item__initFields ← {𝕊 ⟨this⟩:
  0
}
Item__init_1 ← {𝕊 ⟨this, p_itemHashMap⟩:
  l_itemHashMap ← 0
  jrval ← 0
  {𝕤
    l_itemHashMap ↩ p_itemHashMap
    (BasicItem__init_1 ⟨this, l_itemHashMap⟩)
    "jR" ! 0 = jexc
    (Item__initFields ⟨this⟩)
    (Jm_setData_1__hO__xHashMap ⟨this, l_itemHashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Item__new_1 ← {𝕊 ⟨p_itemHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Item__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Item, jsize_Item⟩)
    (Item__init_1 ⟨this, p_itemHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Item__init_0 ← {𝕊 ⟨this⟩:
  l_EMPTY ← 0
  jrval ← 0
  {𝕤
    (BasicItem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Item__initFields ⟨this⟩)
    l_EMPTY ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Item__uset_group ⟨this, l_EMPTY⟩)
    (Item__uset_tax ⟨this, l_EMPTY⟩)
    (Item__uset_shippingType ⟨this, l_EMPTY⟩)
    (Item__uset_shippingCost ⟨this, l_EMPTY⟩)
    (Item__uset_shippingAddress ⟨this, (StreetAddress__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Item__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Item__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Item, jsize_Item⟩)
    (Item__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Item__m_setData_1__pO__xHashMap ← {𝕊 ⟨this, p_itemHashMap⟩:
  l_itemHashMap ← 0
  jrval ← 0
  {𝕤
    l_itemHashMap ↩ p_itemHashMap
    (Item__uset_group ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (ShippingMethodData__sget_GROUP ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Item__uset_tax ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (OrderHistoryData__sget_TAX ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Item__uset_shippingType ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (ShippingMethodData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Item__uset_shippingCost ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (ShippingMethodData__sget_COST ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Item__uset_shippedDate ⟨this, (Jm_get_1__hS ⟨l_itemHashMap, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_itemHashMap, (StreetAddressData__sget_NAME ⟨⟩), (Jm_get_1__hS ⟨l_itemHashMap, (ShippingAddressData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_itemHashMap, (StreetAddressData__sget_STREET ⟨⟩), (Jm_get_1__hS ⟨l_itemHashMap, (ShippingAddressData__sget_STREET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_itemHashMap, (StreetAddressData__sget_CITY ⟨⟩), (Jm_get_1__hS ⟨l_itemHashMap, (ShippingAddressData__sget_CITY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_itemHashMap, (StreetAddressData__sget_STATE ⟨⟩), (Jm_get_1__hS ⟨l_itemHashMap, (ShippingAddressData__sget_STATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_itemHashMap, (StreetAddressData__sget_CODE ⟨⟩), (Jm_get_1__hS ⟨l_itemHashMap, (ShippingAddressData__sget_CODE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_itemHashMap, (StreetAddressData__sget_COUNTRY ⟨⟩), (Jm_get_1__hS ⟨l_itemHashMap, (ShippingAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Item__uset_shippingAddress ⟨this, (StreetAddress__new_1 ⟨l_itemHashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Item__m_setGroup_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Item__uset_group ⟨this, l_value⟩)
  0
}
Item__m_setTax_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Item__uset_tax ⟨this, l_value⟩)
  0
}
Item__m_setShippingType_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Item__uset_shippingType ⟨this, l_value⟩)
  0
}
Item__m_setShippingCost_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Item__uset_shippingCost ⟨this, l_value⟩)
  0
}
Item__m_setShippingAddress_1__pO__xStreetAddress ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Item__uset_shippingAddress ⟨this, l_value⟩)
  0
}
Item__m_setSpecial_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Item__uset_special ⟨this, l_value⟩)
  0
}
Item__m_getGroup_0 ← {𝕊 ⟨this⟩:
  (Item__uget_group ⟨this⟩)
}
Item__m_getTax_0 ← {𝕊 ⟨this⟩:
  (Item__uget_tax ⟨this⟩)
}
Item__m_getShippingType_0 ← {𝕊 ⟨this⟩:
  (Item__uget_shippingType ⟨this⟩)
}
Item__m_getShippingCost_0 ← {𝕊 ⟨this⟩:
  (Item__uget_shippingCost ⟨this⟩)
}
Item__m_getShippingAddress_0 ← {𝕊 ⟨this⟩:
  (Item__uget_shippingAddress ⟨this⟩)
}
Item__m_getSpecial_0 ← {𝕊 ⟨this⟩:
  (Item__uget_special ⟨this⟩)
}
Item__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (BasicItem__m_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ShippingMethodData__sget_GROUP ⟨⟩), (Item__uget_group ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_TAX ⟨⟩), (Item__uget_tax ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ShippingMethodData__sget_NAME ⟨⟩), (Item__uget_shippingType ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (ShippingMethodData__sget_COST ⟨⟩), (Item__uget_shippingCost ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩), (Item__uget_shippedDate ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SPECIAL ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Item__uget_special ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

