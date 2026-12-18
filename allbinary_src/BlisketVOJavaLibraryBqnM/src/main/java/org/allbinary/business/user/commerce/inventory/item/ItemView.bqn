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
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
itemView__sinit ← 0
ItemView__clinit ← {𝕊 ⟨⟩:
  (itemView__sinit ≠ 0) ◶ ⟨{𝕤
    itemView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemView__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemView__init_2 ← {𝕊 ⟨this, p_itemInterface, p_vector⟩:
  l_itemInterface ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_itemInterface ↩ p_itemInterface
    l_vector ↩ p_vector
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemView__initFields ⟨this⟩)
    (ItemView__uset_itemInterface ⟨this, l_itemInterface⟩)
    (ItemView__uset_vector ⟨this, l_vector⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemView__new_2 ← {𝕊 ⟨p_itemInterface, p_vector⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemView, jsize_ItemView⟩)
    (ItemView__init_2 ⟨this, p_itemInterface, p_vector⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_keySet ← 0
  l_node ← 0
  l_basicItemView ← 0
  l_stringUtil ← 0
  l_nameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70714 ← 0
  l_name ← 0
  l_value ← 0
  l_shippingAddressNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(ItemView__uget_itemInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (ItemData__sget_ITEM ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_basicItemView ↩ (BasicItemView__new_2 ⟨(ItemView__uget_itemInterface ⟨this⟩), (ItemView__uget_vector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_basicItemView, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nameArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_nameArray⟩)
    l_index ↩ 0
    jfirst_N70714 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70714)) @
    jfirst_N70714 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨l_nameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨l_hashMap, l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getNonNull_1__hS ⟨l_stringUtil, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70714)) @
            jfirst_N70714 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_shippingAddressNode ↩ (Jm_createElement_1__hS ⟨l_document, (StreetAddressData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_shippingAddressNode, (Jm_toXmlNode_1__hO__xDocument ⟨(Jm_getShippingAddress_0 ⟨(ItemView__uget_itemInterface ⟨this⟩)⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

