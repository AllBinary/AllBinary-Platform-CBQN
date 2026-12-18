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
# jclass BasketReview extends Object
# jfield BasketReview items
basketReview__sinit ← 0
BasketReview__clinit ← {𝕊 ⟨⟩:
  (basketReview__sinit ≠ 0) ◶ ⟨{𝕤
    basketReview__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasketReview__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasketReview__uset_items ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasketReview__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasketReview__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasketReview, jsize_BasketReview⟩)
    (BasketReview__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
BasketReview__m_addItem_1__pO__xItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    (Jm_add_1__hO__xItem ⟨(BasketReview__uget_items ⟨this⟩), l_item⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_getItems_0 ← {𝕊 ⟨this⟩:
  (BasketReview__uget_items ⟨this⟩)
}
BasketReview__m_removeItem_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73337 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_itemArray ↩ (Jm_toArray_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_itemArray⟩)
    l_index ↩ 0
    jfirst_N73337 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73337)) @
    jfirst_N73337 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jr_aget ⟨l_itemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_remove_1__hO__xItem ⟨(BasketReview__uget_items ⟨this⟩), l_item⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getId_0 ⟨l_item⟩), l_id⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73337)) @
            jfirst_N73337 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_adjustItem_2__pSS ← {𝕊 ⟨this, p_id, p_num⟩:
  l_id ← 0
  l_num ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73708 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_num ↩ p_num
    l_itemArray ↩ (Jm_toArray_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_itemArray⟩)
    l_index ↩ 0
    jfirst_N73708 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73708)) @
    jfirst_N73708 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jr_aget ⟨l_itemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setNumber_1__hS ⟨l_item, l_num⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getId_0 ⟨l_item⟩), l_id⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73708)) @
            jfirst_N73708 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_getTotalWeight_0 ← {𝕊 ⟨this⟩:
  l_weightFloat ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74120 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_weightFloat ↩ 0.0
    l_itemArray ↩ (Jm_toArray_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_itemArray⟩)
    l_index ↩ 0
    jfirst_N74120 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74120)) @
    jfirst_N74120 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jr_aget ⟨l_itemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_weightFloat ↩ (Jr_f32 ⟨(+´ ⟨l_weightFloat, (Jm_floatValue_0 ⟨(Float__new_1 ⟨(Jm_getWeight_0 ⟨l_item⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74120)) @
            jfirst_N74120 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨(Float__new_1 ⟨l_weightFloat⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_getNumberOfItems_0 ← {𝕊 ⟨this⟩:
  (Integer__new_1 ⟨(Jm_size_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)⟩)
}
BasketReview__m_getIds_0 ← {𝕊 ⟨this⟩:
  l_idSet ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74585 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_idSet ↩ (HashSet__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_itemArray ↩ (Jm_toArray_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_itemArray⟩)
    l_index ↩ 0
    jfirst_N74585 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74585)) @
    jfirst_N74585 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jr_aget ⟨l_itemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_idSet, (Jm_getId_0 ⟨l_item⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74585)) @
            jfirst_N74585 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_idSet
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_getNumberOf_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74915 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_itemArray ↩ (Jm_toArray_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_itemArray⟩)
    l_index ↩ 0
    jfirst_N74915 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74915)) @
    jfirst_N74915 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jr_aget ⟨l_itemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Integer__new_1 ⟨(Jm_getNumber_0 ⟨l_item⟩)⟩)
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getId_0 ⟨l_item⟩), l_id⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74915)) @
            jfirst_N74915 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Integer__new_1 ⟨0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketReview__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_itemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75377 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (BasketData__sget_BASKET ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_itemArray ↩ (Jm_toArray_0 ⟨(BasketReview__uget_items ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_itemArray⟩)
    l_index ↩ 0
    jfirst_N75377 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75377)) @
    jfirst_N75377 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jr_aget ⟨l_itemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(ItemView__new_2 ⟨l_item, (BasicArrayListD__new_0 ⟨⟩)⟩), l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75377)) @
            jfirst_N75377 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

