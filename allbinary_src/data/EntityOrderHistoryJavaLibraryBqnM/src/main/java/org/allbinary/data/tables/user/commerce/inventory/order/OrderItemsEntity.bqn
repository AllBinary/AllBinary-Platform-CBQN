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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
# jfield OrderItemsEntity logUtil basicItemData tableName
orderItemsEntity__sinit ← 0
OrderItemsEntity__clinit ← {𝕊 ⟨⟩:
  (orderItemsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    orderItemsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderItemsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderItemsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderItemsEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderItemsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8d2a06a8a978a774"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (HistoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderItemsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (OrderItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderItemsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderItemsEntity, jsize_OrderItemsEntity⟩)
    (OrderItemsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface ← {𝕊 ⟨this, p_userName, p_order⟩:
  l_userName ← 0
  l_order ← 0
  l_vector ← 0
  l_basket ← 0
  l_items ← 0
  l_ZERO_STRING ← 0
  l_EMPTY_STRING ← 0
  l_inventoryEntity ← 0
  l_itemsArray ← 0
  l_itemsSize ← 0
  l_i ← 0
  jfirst_N79556 ← 0
  l_item ← 0
  l_itemInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_order ↩ p_order
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_basket ↩ (Jm_getBasket_0 ⟨l_order⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_items ↩ (Jm_getIds_0 ⟨l_basket⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_ZERO_STRING ↩ (Jgetf_ZERO_STRING ⟨(TableDataFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_itemsArray ↩ (Jm_toArray_0 ⟨l_items⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_itemsSize ↩ (Jr_alen ⟨l_itemsArray⟩)
          l_i ↩ 0
          jfirst_N79556 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79556)) @
          jfirst_N79556 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_itemsSize))) ◶ ⟨0, {𝕤
                l_item ↩ (Jr_aget ⟨l_itemsArray, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_itemInterface ↩ (Jm_getItem_1__hS ⟨l_inventoryEntity, l_item⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getNext_0 ⟨(OrderItemIdGenerator__new_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getId_0 ⟨l_order⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jgetf_INTEGER_MAX_VALUE_STRING ⟨(TableDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_userName⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getStoreName_0 ⟨l_order⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getId_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨(Jm_getNumberOf_1__hS ⟨l_basket, l_item⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getNewOrUsed_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getSummary_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getDistributor_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getIdUsedByDistributor_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getProducedBy_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getProductionDate_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getStartProductionDate_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getDescription_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getKeywords_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getCategory_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hU ⟨l_vector, (Jm_getType_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getSmallImage_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getMediumImage_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getLargeImage_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getWeight_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨(Jm_getPrice_0 ⟨l_itemInterface⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getComment_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getCustoms_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, (Jm_getDownloads_0 ⟨l_itemInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_EMPTY_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_ZERO_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_ZERO_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_ZERO_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_vector, l_ZERO_STRING⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_insert_1__hO__xBasicArrayList ⟨this, l_vector⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79556)) @
                  jfirst_N79556 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOU ⟨(OrderItemsEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c60624e2f2627e77"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_items⟩)⟩)⟩), this, (OrderItemsEntity__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_basket ↩ (Jm_getBasket_0 ⟨l_order⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOUU ⟨(OrderItemsEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c5a15524b0c048b"⟩)⟩), (Jm_toString_0 ⟨l_vector⟩)⟩), this, (OrderItemsEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__m_setStatus_3__pSSS ← {𝕊 ⟨this, p_orderId, p_groupId, p_status⟩:
  l_orderId ← 0
  l_groupId ← 0
  l_status ← 0
  l_whereHashMap ← 0
  l_updateHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_orderId ↩ p_orderId
    l_groupId ↩ p_groupId
    l_status ↩ p_status
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_updateHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereHashMap, (OrderData__sget_ID ⟨⟩), l_orderId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereHashMap, (ShippingMethodData__sget_GROUP ⟨⟩), l_groupId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateHashMap, (OrderHistoryData__sget_STATUS ⟨⟩), l_status⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_whereHashMap, l_updateHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(OrderItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b8dea85dbbee0f66"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__m_isEverythingShipped_1__pS ← {𝕊 ⟨this, p_orderId⟩:
  l_orderId ← 0
  l_itemStatusVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N82396 ← 0
  l_status ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_orderId ↩ p_orderId
    l_itemStatusVector ↩ (AbSqlBean__m_getColumnWhere_3__hSSS ⟨this, (OrderHistoryData__sget_STATUS ⟨⟩), (OrderData__sget_ID ⟨⟩), l_orderId⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jm_size_0 ⟨l_itemStatusVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N82396 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N82396)) @
          jfirst_N82396 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_status ↩ (Jm_get_1__hI ⟨l_itemStatusVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  jrval ↩ 0
                  "jR" ! 0
                }⍟((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_SHIPPED ⟨⟩)⟩) ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N82396)) @
                  jfirst_N82396 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_itemStatusVector ↩ (AbSqlBean__m_getColumnWhere_3__hSSS ⟨this, (OrderHistoryData__sget_STATUS ⟨⟩), (OrderData__sget_ID ⟨⟩), l_orderId⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(OrderItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_051936dc2793d0aa"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__m_getBasketReview_1__pS ← {𝕊 ⟨this, p_orderId⟩:
  l_orderId ← 0
  l_basketReview ← 0
  l_keyValues ← 0
  l_items ← 0
  l_entryData ← 0
  l_EMPTY_STRING ← 0
  l_itemsArray ← 0
  l_itemsSize ← 0
  l_i ← 0
  jfirst_N83267 ← 0
  l_itemHashMap ← 0
  l_item ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_orderId ↩ p_orderId
    l_basketReview ↩ (BasketReview__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keyValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_keyValues, (OrderData__sget_ID ⟨⟩), l_orderId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_items ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keyValues⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_entryData ↩ (EntryData__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((l_items ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_size_0 ⟨l_items⟩) > 0)}⟩ @) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_itemsArray ↩ (Jm_toArray_0 ⟨l_items⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_itemsSize ↩ (Jr_alen ⟨l_itemsArray⟩)
            l_i ↩ 0
            jfirst_N83267 ↩ 1
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83267)) @
            jfirst_N83267 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_i < l_itemsSize))) ◶ ⟨0, {𝕤
                  l_itemHashMap ↩ (Jr_aget ⟨l_itemsArray, l_i⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_INBASKETS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_ENABLE ⟨l_entryData⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_TIMECREATED ⟨l_entryData⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_LASTMODIFIED ⟨l_entryData⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_GROUPS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_OPTIONS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_PERMISSIONS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_itemHashMap, (Jgetf_SPECIALS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_EMPTY_STRING⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_item ↩ (Item__new_1 ⟨l_itemHashMap⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_addItem_1__hO__xItem ⟨l_basketReview, l_item⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_i ↩ (Ji ⟨(l_i + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N83267)) @
                    jfirst_N83267 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_basketReview
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_basketReview ↩ (BasketReview__new_0 ⟨⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(OrderItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2fa2b4cdc501204e"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_entryData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_entryData ↩ (EntryData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cd23a6f54e3e4d93"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7ab623058270858a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_ID ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingMethodData__sget_GROUP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (UserData__sget_USERNAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NUMBER ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEWORUSED ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SUMMARY ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DISTRIBUTOR ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_IDUSEDBYDISTRIBUTOR ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRODUCEDBY ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRODUCTIONDATE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_STARTPRODUCTIONDATE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DESCRIPTION ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_KEYWORDS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jgetf_CATEGORY ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jgetf_TYPE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SMALLIMAGE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MEDIUMIMAGE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LARGEIMAGE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WEIGHT ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRICE ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5ad11a4efb038cc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMENT ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CUSTOMS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DOWNLOADS ⟨(OrderItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingMethodData__sget_COST ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (OrderHistoryData__sget_TAX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_STREET ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_CITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_STATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_CODE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_COUNTRY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingMethodData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPECIAL ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_61fe2127112fb9d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_STATUS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_CANCELINFO ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_CANCELTYPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_ORDERDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_TRANSDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_CANCELDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e36da700bf628230"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da258b742b2b8181"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
OrderItemsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
OrderItemsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8d2a06a8a978a774", ⟨111, 114, 100, 101, 114, 105, 116, 101, 109, 115⟩⟩
Jr_deflit ⟨"jls_c60624e2f2627e77", ⟨67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 65, 100, 100, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_3c5a15524b0c048b", ⟨67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_b8dea85dbbee0f66", ⟨115, 101, 116, 83, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_051936dc2793d0aa", ⟨105, 115, 69, 118, 101, 114, 121, 116, 104, 105, 110, 103, 83, 104, 105, 112, 112, 101, 100⟩⟩
Jr_deflit ⟨"jls_2fa2b4cdc501204e", ⟨103, 101, 116, 66, 97, 115, 107, 101, 116, 82, 101, 118, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_cd23a6f54e3e4d93", ⟨67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32⟩⟩
Jr_deflit ⟨"jls_7ab623058270858a", ⟨32, 40⟩⟩
Jr_deflit ⟨"jls_5ad11a4efb038cc6", ⟨32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44⟩⟩
Jr_deflit ⟨"jls_61fe2127112fb9d9", ⟨32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44⟩⟩
Jr_deflit ⟨"jls_3c6af179b5190e5b", ⟨32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44⟩⟩
Jr_deflit ⟨"jls_e36da700bf628230", ⟨80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40⟩⟩
Jr_deflit ⟨"jls_da258b742b2b8181", ⟨41, 32, 41⟩⟩

