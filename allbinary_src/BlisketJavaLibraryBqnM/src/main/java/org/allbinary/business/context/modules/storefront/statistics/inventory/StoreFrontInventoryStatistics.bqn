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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
storeFrontInventoryStatistics__sinit ← 0
StoreFrontInventoryStatistics__clinit ← {𝕊 ⟨⟩:
  (storeFrontInventoryStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontInventoryStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontInventoryStatistics__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontInventoryStatistics__init_1 ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_inventoryEntityInterface ← 0
  l_itemVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69906 ← 0
  l_itemInterface ← 0
  l_numberInStock ← 0
  l_itemPriceMoney ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontInventoryStatistics__initFields ⟨this⟩)
    (StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney ⟨this, (Money__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_inventoryEntityInterface ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_itemVector ↩ (Jm_getItems_1__hO__xStoreFrontInterface ⟨l_inventoryEntityInterface, l_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_itemVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69906 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69906)) @
    jfirst_N69906 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_itemInterface ↩ (Jm_get_1__hI ⟨l_itemVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_numberInStock ↩ (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getNumber_0 ⟨l_itemInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (StoreFrontInventoryStatistics__uset_totalNumberOfItems ⟨this, (Jladd ⟨(StoreFrontInventoryStatistics__uget_totalNumberOfItems ⟨this⟩), l_numberInStock⟩)⟩)
          l_itemPriceMoney ↩ (Jm_getPrice_0 ⟨l_itemInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_multiply_1__hI ⟨l_itemPriceMoney, l_numberInStock⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney ⟨this⟩), (Jm_toString_0 ⟨l_itemPriceMoney⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69906)) @
            jfirst_N69906 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatistics__new_1 ← {𝕊 ⟨p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontInventoryStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics⟩)
    (StoreFrontInventoryStatistics__init_1 ⟨this, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatistics__m_getNumber_0 ← {𝕊 ⟨this⟩:
  (Long__new_1 ⟨(StoreFrontInventoryStatistics__uget_totalNumberOfItems ⟨this⟩)⟩)
}
StoreFrontInventoryStatistics__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney ⟨this⟩)
}
StoreFrontInventoryStatistics__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NUMBEROFITEMS ⟨(StoreFrontInventoryStatisticsData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(Jm_getNumber_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TOTALVALUE ⟨(StoreFrontInventoryStatisticsData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(Jm_getTotal_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontInventoryStatistics__m_toVector_0 ← {𝕊 ⟨this⟩:
  0
}
StoreFrontInventoryStatistics__m_getKey_0 ← {𝕊 ⟨this⟩:
  0
}

