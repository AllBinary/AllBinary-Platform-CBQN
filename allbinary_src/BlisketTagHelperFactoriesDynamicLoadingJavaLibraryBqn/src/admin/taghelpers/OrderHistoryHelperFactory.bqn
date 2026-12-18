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
# jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
orderHistoryHelperFactory__sinit ← 0
orderHistoryHelperFactory__sv_CLASSNAME ← 0
OrderHistoryHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (OrderHistoryHelperFactory__clinit ⟨⟩)
  orderHistoryHelperFactory__sv_CLASSNAME
}
OrderHistoryHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (OrderHistoryHelperFactory__clinit ⟨⟩)
  orderHistoryHelperFactory__sv_CLASSNAME ↩ v
  v
}
orderHistoryHelperFactory__sv_FACTORYNAME ← 0
OrderHistoryHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (OrderHistoryHelperFactory__clinit ⟨⟩)
  orderHistoryHelperFactory__sv_FACTORYNAME
}
OrderHistoryHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (OrderHistoryHelperFactory__clinit ⟨⟩)
  orderHistoryHelperFactory__sv_FACTORYNAME ↩ v
  v
}
OrderHistoryHelperFactory__clinit ← {𝕊 ⟨⟩:
  (orderHistoryHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistoryHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orderHistoryHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a98446b4fe41d99e"⟩)⟩)
    orderHistoryHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_09b5a2dd09b60c78"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistoryHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OrderHistoryHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHistoryHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory⟩)
    (OrderHistoryHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(OrderHistoryHelperFactory__uget_FACTORYNAME ⟨this⟩), (OrderHistoryHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a98446b4fe41d99e", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_09b5a2dd09b60c78", ⟨79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

