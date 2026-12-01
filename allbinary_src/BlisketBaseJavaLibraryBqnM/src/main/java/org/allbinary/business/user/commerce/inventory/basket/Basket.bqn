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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
basket__sinit ← 0
Basket__clinit ← {𝕊 ⟨⟩:
  (basket__sinit ≠ 0) ◶ ⟨{𝕤
    basket__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Basket__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Basket__uset_items ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Basket__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Basket__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Basket, jsize_Basket⟩)
    (Basket__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_addItem_2__pSS ← {𝕊 ⟨this, p_id, p_num⟩:
  l_id ← 0
  l_num ← 0
  l_oldNumStr ← 0
  l_oldNumInt ← 0
  l_numInt ← 0
  l_newNumInt ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_num ↩ p_num
    (0 ≠ (Jm_containsKey_1__hS ⟨(Basket__uget_items ⟨this⟩), l_id⟩)) ◶ ⟨{𝕤
      (Jm_put_2__hSS ⟨(Basket__uget_items ⟨this⟩), l_id, l_num⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_oldNumStr ↩ (Jr_newString1 ⟨(Jm_get_1__hS ⟨(Basket__uget_items ⟨this⟩), l_id⟩)⟩)
      "jR" ! 0 = jexc
      l_oldNumInt ↩ (Integer__s_valueOfString_1 ⟨l_oldNumStr⟩)
      "jR" ! 0 = jexc
      l_numInt ↩ (Integer__s_valueOfString_1 ⟨l_num⟩)
      "jR" ! 0 = jexc
      l_newNumInt ↩ (Integer__new_1 ⟨(Ji ⟨(+´ ⟨(Jm_intValue_0 ⟨l_oldNumInt⟩), (Jm_intValue_0 ⟨l_numInt⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨(Basket__uget_items ⟨this⟩), l_id, (Jm_toString_0 ⟨l_newNumInt⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_removeItem_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    (Jm_remove_1__hS ⟨(Basket__uget_items ⟨this⟩), l_id⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_adjustItem_2__pSS ← {𝕊 ⟨this, p_id, p_num⟩:
  l_id ← 0
  l_num ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_num ↩ p_num
    ((Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_num⟩)⟩) > 0) ◶ ⟨{𝕤
      (Jm_remove_1__hS ⟨(Basket__uget_items ⟨this⟩), l_id⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_put_2__hSS ⟨(Basket__uget_items ⟨this⟩), l_id, l_num⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_getTotalWeight_0 ← {𝕊 ⟨this⟩:
  l_itemsAndNumberInBasket ← 0
  l_totalWeight ← 0
  l_items ← 0
  l_product ← 0
  l_weightFloat ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73207 ← 0
  jrval ← 0
  {𝕤
    l_itemsAndNumberInBasket ↩ (Jm_getItems_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_totalWeight ↩ (Money__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_items ↩ (Jm_keySet_0 ⟨l_itemsAndNumberInBasket⟩)
      "jR" ! 0 = jexc
      l_product ↩ 0
      l_weightFloat ↩ 0
      l_itemArray ↩ (Jm_toArray_0 ⟨l_items⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jr_alen ⟨l_itemArray⟩)
      l_index ↩ 0
      jfirst_N73207 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N73207)) @
      jfirst_N73207 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_product ↩ (Jr_newString1 ⟨(Jr_aget ⟨l_itemArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_weightFloat ↩ (Float__new_1 ⟨(Jm_getWeight_1__hS ⟨(InventoryEntity__new_0 ⟨⟩), l_product⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_weightFloat ↩ (Float__new_1 ⟨(Jr_f32 ⟨(×´ ⟨(Jm_floatValue_0 ⟨(Basket__u_getNumberOf_1__hS ⟨this, l_product⟩)⟩), (Jm_floatValue_0 ⟨l_weightFloat⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_totalWeight, (Jm_toString_0 ⟨l_weightFloat⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N73207)) @
              jfirst_N73207 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨l_itemsAndNumberInBasket⟩) > 0) @
    (Jm_toString_0 ⟨l_totalWeight⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_getNumberOfItems_0 ← {𝕊 ⟨this⟩:
  (Integer__new_1 ⟨(Jm_size_0 ⟨(Basket__uget_items ⟨this⟩)⟩)⟩)
}
Basket__m_getIds_0 ← {𝕊 ⟨this⟩:
  l_set ← 0
  jrval ← 0
  {𝕤
    l_set ↩ (Jm_keySet_0 ⟨(Basket__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_set
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_getItems_0 ← {𝕊 ⟨this⟩:
  (Basket__uget_items ⟨this⟩)
}
Basket__m_getNumberOf_1__pS ← {𝕊 ⟨this, p_product⟩:
  l_product ← 0
  l_numStr ← 0
  jrval ← 0
  {𝕤
    l_product ↩ p_product
    l_numStr ↩ (Jm_get_1__hS ⟨(Basket__uget_items ⟨this⟩), l_product⟩)
    "jR" ! 0 = jexc
    (Integer__s_valueOfString_1 ⟨l_numStr⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Basket__m_getSubTotal_0 ← {𝕊 ⟨this⟩:
  l_itemsAndNumberInBasket ← 0
  l_subTotal ← 0
  l_items ← 0
  l_inventoryEntityFactory ← 0
  l_inventoryEntity ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74283 ← 0
  l_product ← 0
  l_itemInterface ← 0
  l_productTotal ← 0
  jrval ← 0
  {𝕤
    l_itemsAndNumberInBasket ↩ (Jm_getItems_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_subTotal ↩ (Money__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_items ↩ (Jm_keySet_0 ⟨l_itemsAndNumberInBasket⟩)
      "jR" ! 0 = jexc
      l_inventoryEntityFactory ↩ (InventoryEntityFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨l_inventoryEntityFactory⟩)
      "jR" ! 0 = jexc
      l_itemArray ↩ (Jm_toArray_0 ⟨l_items⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jr_alen ⟨l_itemArray⟩)
      l_index ↩ 0
      jfirst_N74283 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N74283)) @
      jfirst_N74283 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_product ↩ (Jr_newString1 ⟨(Jr_aget ⟨l_itemArray, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_itemInterface ↩ (Jm_getItem_1__hS ⟨l_inventoryEntity, l_product⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_productTotal ↩ (Jm_getPrice_0 ⟨l_itemInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_multiply_1__hI ⟨l_productTotal, (Jm_intValue_0 ⟨(Basket__u_getNumberOf_1__hS ⟨this, l_product⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_subTotal, (Jm_toString_0 ⟨l_productTotal⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N74283)) @
              jfirst_N74283 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨l_itemsAndNumberInBasket⟩) > 0) @
    l_subTotal
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

