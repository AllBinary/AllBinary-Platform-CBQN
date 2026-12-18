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
# jpackage admin.taghelpers
# jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
orderItemsHelperFactory__sinit ← 0
orderItemsHelperFactory__sv_CLASSNAME ← 0
OrderItemsHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (OrderItemsHelperFactory__clinit ⟨⟩)
  orderItemsHelperFactory__sv_CLASSNAME
}
OrderItemsHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (OrderItemsHelperFactory__clinit ⟨⟩)
  orderItemsHelperFactory__sv_CLASSNAME ↩ v
  v
}
orderItemsHelperFactory__sv_FACTORYNAME ← 0
OrderItemsHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (OrderItemsHelperFactory__clinit ⟨⟩)
  orderItemsHelperFactory__sv_FACTORYNAME
}
OrderItemsHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (OrderItemsHelperFactory__clinit ⟨⟩)
  orderItemsHelperFactory__sv_FACTORYNAME ↩ v
  v
}
OrderItemsHelperFactory__clinit ← {𝕊 ⟨⟩:
  (orderItemsHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    orderItemsHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orderItemsHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_053dc947045d28ba"⟩)⟩)
    orderItemsHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9f4fce33ab570d8f"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderItemsHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OrderItemsHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderItemsHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderItemsHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory⟩)
    (OrderItemsHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(OrderItemsHelperFactory__uget_FACTORYNAME ⟨this⟩), (OrderItemsHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_053dc947045d28ba", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_9f4fce33ab570d8f", ⟨79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

