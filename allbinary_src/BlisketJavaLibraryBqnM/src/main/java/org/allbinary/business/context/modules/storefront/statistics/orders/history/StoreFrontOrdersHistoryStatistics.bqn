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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
# jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
storeFrontOrdersHistoryStatistics__sinit ← 0
StoreFrontOrdersHistoryStatistics__clinit ← {𝕊 ⟨⟩:
  (storeFrontOrdersHistoryStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontOrdersHistoryStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontOrdersHistoryStatistics__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontOrdersHistoryStatistics__init_1 ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_orderHistoryEntityInterface ← 0
  l_orderHistoryInterfaceVector ← 0
  l_numberOfOrders ← 0
  l_orderHistoryInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71042 ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatistics__initFields ⟨this⟩)
    (StoreFrontOrdersHistoryStatistics__uset_subTotalMoney ⟨this, (Money__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney ⟨this, (Money__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatistics__uset_taxesMoney ⟨this, (Money__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatistics__uset_totalMoney ⟨this, (Money__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_orderHistoryEntityInterface ↩ (OrderHistoryEntityFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_orderHistoryInterfaceVector ↩ (Jm_getStoreOrders_1__hO__xStoreFrontInterface ⟨l_orderHistoryEntityInterface, l_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    l_numberOfOrders ↩ 0
    l_orderHistoryInterface ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_orderHistoryInterfaceVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71042 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71042)) @
    jfirst_N71042 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_orderHistoryInterface ↩ (Jm_get_1__hI ⟨l_orderHistoryInterfaceVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_numberOfOrders ↩ (Jladd ⟨l_numberOfOrders, 1⟩)
          (Jm_add_1__hU ⟨(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney ⟨this⟩), (Jm_getSubTotal_0 ⟨l_orderHistoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney ⟨this⟩), (Jm_getShippingCost_0 ⟨l_orderHistoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨(StoreFrontOrdersHistoryStatistics__uget_taxesMoney ⟨this⟩), (Jm_getTaxes_0 ⟨l_orderHistoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨(StoreFrontOrdersHistoryStatistics__uget_totalMoney ⟨this⟩), (Jm_getTotal_0 ⟨l_orderHistoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71042)) @
            jfirst_N71042 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong ⟨this, (Long__new_1 ⟨l_numberOfOrders⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatistics__new_1 ← {𝕊 ⟨p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontOrdersHistoryStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics⟩)
    (StoreFrontOrdersHistoryStatistics__init_1 ⟨this, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 ← {𝕊 ⟨this⟩:
  (StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong ⟨this⟩)
}
StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 ← {𝕊 ⟨this⟩:
  (StoreFrontOrdersHistoryStatistics__uget_subTotalMoney ⟨this⟩)
}
StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 ← {𝕊 ⟨this⟩:
  (StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney ⟨this⟩)
}
StoreFrontOrdersHistoryStatistics__m_getTaxes_0 ← {𝕊 ⟨this⟩:
  (StoreFrontOrdersHistoryStatistics__uget_taxesMoney ⟨this⟩)
}
StoreFrontOrdersHistoryStatistics__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (StoreFrontOrdersHistoryStatistics__uget_totalMoney ⟨this⟩)
}
StoreFrontOrdersHistoryStatistics__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_storeFrontOrdersHistoryStatisticsData ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontOrdersHistoryStatisticsData ↩ (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NUMBEROFORDERS ⟨l_storeFrontOrdersHistoryStatisticsData⟩), (Jm_toString_0 ⟨(Jm_getNumberOfOrders_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SUBTOTAL ⟨l_storeFrontOrdersHistoryStatisticsData⟩), (Jm_toString_0 ⟨(Jm_getSubTotal_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_SHIPPINGCOST ⟨l_storeFrontOrdersHistoryStatisticsData⟩), (Jm_toString_0 ⟨(Jm_getShippingCost_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TAXES ⟨l_storeFrontOrdersHistoryStatisticsData⟩), (Jm_toString_0 ⟨(Jm_getTaxes_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TOTAL ⟨l_storeFrontOrdersHistoryStatisticsData⟩), (Jm_toString_0 ⟨(Jm_getTotal_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontOrdersHistoryStatistics__m_toVector_0 ← {𝕊 ⟨this⟩:
  0
}
StoreFrontOrdersHistoryStatistics__m_getKey_0 ← {𝕊 ⟨this⟩:
  0
}

