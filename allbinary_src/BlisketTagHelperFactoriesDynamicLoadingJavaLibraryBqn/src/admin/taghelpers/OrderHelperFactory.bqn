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
# jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
orderHelperFactory__sinit ← 0
orderHelperFactory__sv_CLASSNAME ← 0
OrderHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (OrderHelperFactory__clinit ⟨⟩)
  orderHelperFactory__sv_CLASSNAME
}
OrderHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (OrderHelperFactory__clinit ⟨⟩)
  orderHelperFactory__sv_CLASSNAME ↩ v
  v
}
orderHelperFactory__sv_FACTORYNAME ← 0
OrderHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (OrderHelperFactory__clinit ⟨⟩)
  orderHelperFactory__sv_FACTORYNAME
}
OrderHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (OrderHelperFactory__clinit ⟨⟩)
  orderHelperFactory__sv_FACTORYNAME ↩ v
  v
}
OrderHelperFactory__clinit ← {𝕊 ⟨⟩:
  (orderHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    orderHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orderHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_dfa5db5936b9bb06"⟩)⟩)
    orderHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7e842634b222e104"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OrderHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHelperFactory, jsize_OrderHelperFactory⟩)
    (OrderHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(OrderHelperFactory__uget_FACTORYNAME ⟨this⟩), (OrderHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dfa5db5936b9bb06", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_7e842634b222e104", ⟨79, 114, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

