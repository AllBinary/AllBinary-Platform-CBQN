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
# jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
billingAddressHelperFactory__sinit ← 0
billingAddressHelperFactory__sv_CLASSNAME ← 0
BillingAddressHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (BillingAddressHelperFactory__clinit ⟨⟩)
  billingAddressHelperFactory__sv_CLASSNAME
}
BillingAddressHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (BillingAddressHelperFactory__clinit ⟨⟩)
  billingAddressHelperFactory__sv_CLASSNAME ↩ v
  v
}
billingAddressHelperFactory__sv_FACTORYNAME ← 0
BillingAddressHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (BillingAddressHelperFactory__clinit ⟨⟩)
  billingAddressHelperFactory__sv_FACTORYNAME
}
BillingAddressHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (BillingAddressHelperFactory__clinit ⟨⟩)
  billingAddressHelperFactory__sv_FACTORYNAME ↩ v
  v
}
BillingAddressHelperFactory__clinit ← {𝕊 ⟨⟩:
  (billingAddressHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    billingAddressHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    billingAddressHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3f15af33b6d7ab2a"⟩)⟩)
    billingAddressHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5f3219652eaef18e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BillingAddressHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BillingAddressHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BillingAddressHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BillingAddressHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory⟩)
    (BillingAddressHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(BillingAddressHelperFactory__uget_FACTORYNAME ⟨this⟩), (BillingAddressHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3f15af33b6d7ab2a", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_5f3219652eaef18e", ⟨66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

