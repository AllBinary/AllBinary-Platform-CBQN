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
# jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
basketHelperFactory__sinit ← 0
basketHelperFactory__sv_CLASSNAME ← 0
BasketHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (BasketHelperFactory__clinit ⟨⟩)
  basketHelperFactory__sv_CLASSNAME
}
BasketHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (BasketHelperFactory__clinit ⟨⟩)
  basketHelperFactory__sv_CLASSNAME ↩ v
  v
}
basketHelperFactory__sv_FACTORYNAME ← 0
BasketHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (BasketHelperFactory__clinit ⟨⟩)
  basketHelperFactory__sv_FACTORYNAME
}
BasketHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (BasketHelperFactory__clinit ⟨⟩)
  basketHelperFactory__sv_FACTORYNAME ↩ v
  v
}
BasketHelperFactory__clinit ← {𝕊 ⟨⟩:
  (basketHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basketHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basketHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_03a55b65d31c0f39"⟩)⟩)
    basketHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7b906d897ba62a04"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasketHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasketHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasketHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasketHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasketHelperFactory, jsize_BasketHelperFactory⟩)
    (BasketHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(BasketHelperFactory__uget_FACTORYNAME ⟨this⟩), (BasketHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_03a55b65d31c0f39", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 107, 101, 116, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_7b906d897ba62a04", ⟨66, 97, 115, 107, 101, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

