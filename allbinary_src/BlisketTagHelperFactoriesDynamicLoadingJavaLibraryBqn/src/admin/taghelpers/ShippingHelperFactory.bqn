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
# jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
shippingHelperFactory__sinit ← 0
shippingHelperFactory__sv_CLASSNAME ← 0
ShippingHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (ShippingHelperFactory__clinit ⟨⟩)
  shippingHelperFactory__sv_CLASSNAME
}
ShippingHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (ShippingHelperFactory__clinit ⟨⟩)
  shippingHelperFactory__sv_CLASSNAME ↩ v
  v
}
shippingHelperFactory__sv_FACTORYNAME ← 0
ShippingHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (ShippingHelperFactory__clinit ⟨⟩)
  shippingHelperFactory__sv_FACTORYNAME
}
ShippingHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (ShippingHelperFactory__clinit ⟨⟩)
  shippingHelperFactory__sv_FACTORYNAME ↩ v
  v
}
ShippingHelperFactory__clinit ← {𝕊 ⟨⟩:
  (shippingHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shippingHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shippingHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2bf084fb24f50586"⟩)⟩)
    shippingHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f3d74d2e6c9b9d95"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ShippingHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingHelperFactory, jsize_ShippingHelperFactory⟩)
    (ShippingHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(ShippingHelperFactory__uget_FACTORYNAME ⟨this⟩), (ShippingHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2bf084fb24f50586", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 104, 105, 112, 112, 105, 110, 103, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_f3d74d2e6c9b9d95", ⟨83, 104, 105, 112, 112, 105, 110, 103, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

