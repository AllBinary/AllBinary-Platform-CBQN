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
# jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
shippingAddressHelperFactory__sinit ← 0
shippingAddressHelperFactory__sv_CLASSNAME ← 0
ShippingAddressHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (ShippingAddressHelperFactory__clinit ⟨⟩)
  shippingAddressHelperFactory__sv_CLASSNAME
}
ShippingAddressHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (ShippingAddressHelperFactory__clinit ⟨⟩)
  shippingAddressHelperFactory__sv_CLASSNAME ↩ v
  v
}
shippingAddressHelperFactory__sv_FACTORYNAME ← 0
ShippingAddressHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (ShippingAddressHelperFactory__clinit ⟨⟩)
  shippingAddressHelperFactory__sv_FACTORYNAME
}
ShippingAddressHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (ShippingAddressHelperFactory__clinit ⟨⟩)
  shippingAddressHelperFactory__sv_FACTORYNAME ↩ v
  v
}
ShippingAddressHelperFactory__clinit ← {𝕊 ⟨⟩:
  (shippingAddressHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shippingAddressHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shippingAddressHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f7f10164983dda60"⟩)⟩)
    shippingAddressHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0785787d53fcdd10"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingAddressHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ShippingAddressHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingAddressHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingAddressHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory⟩)
    (ShippingAddressHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(ShippingAddressHelperFactory__uget_FACTORYNAME ⟨this⟩), (ShippingAddressHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f7f10164983dda60", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_0785787d53fcdd10", ⟨83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

