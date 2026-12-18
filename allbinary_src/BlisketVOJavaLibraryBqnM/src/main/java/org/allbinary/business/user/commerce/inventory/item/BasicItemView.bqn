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
# jclass BasicItemView extends Object implements DomNodeInterface
# jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
basicItemView__sinit ← 0
BasicItemView__clinit ← {𝕊 ⟨⟩:
  (basicItemView__sinit ≠ 0) ◶ ⟨{𝕤
    basicItemView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicItemView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicItemView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicItemView__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemView__init_2 ← {𝕊 ⟨this, p_itemInterface, p_vector⟩:
  l_itemInterface ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_itemInterface ↩ p_itemInterface
    l_vector ↩ p_vector
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicItemView__initFields ⟨this⟩)
    (BasicItemView__uset_itemInterface ⟨this, l_itemInterface⟩)
    (BasicItemView__uset_vector ⟨this, l_vector⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemView__new_2 ← {𝕊 ⟨p_itemInterface, p_vector⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicItemView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicItemView, jsize_BasicItemView⟩)
    (BasicItemView__init_2 ⟨this, p_itemInterface, p_vector⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_EMPTY_STRING ← 0
  l_stringUtil ← 0
  l_keySet ← 0
  l_node ← 0
  l_nameArray ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N72059 ← 0
  l_name ← 0
  l_value ← 0
  l_totalNode ← 0
  l_size ← 0
  jfirst_N72548 ← 0
  l_domNodeInterface ← 0
  l_customNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    {𝕤
      (Jm_putF_3__hSOS ⟨(BasicItemView__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicItemView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRODUCTSEARCHLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(BasicItemView__uget_itemInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_IMAGE ⟨(BasicItemView__uget_basicItemData ⟨this⟩)⟩), l_EMPTY_STRING⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_ITEM ⟨(BasicItemView__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_nameArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jr_alen ⟨l_nameArray⟩)
    l_index ↩ 0
    jfirst_N72059 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72059)) @
    jfirst_N72059 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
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
            }⍟(¬ (0 ≠ jfirst_N72059)) @
            jfirst_N72059 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_totalNode ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_TOTAL ⟨(BasicItemView__uget_basicItemData ⟨this⟩)⟩), (Jm_toString_0 ⟨(Jm_getTotal_0 ⟨(BasicItemView__uget_itemInterface ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_node, l_totalNode⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(BasicItemView__uget_vector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72548 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72548)) @
    jfirst_N72548 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_domNodeInterface ↩ (Jm_get_1__hI ⟨(BasicItemView__uget_vector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_customNode ↩ (Jm_toXmlNode_1__hO__xDocument ⟨l_domNodeInterface, l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_node, l_customNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72548)) @
            jfirst_N72548 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicItemView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
BasicItemView__m_view_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩

