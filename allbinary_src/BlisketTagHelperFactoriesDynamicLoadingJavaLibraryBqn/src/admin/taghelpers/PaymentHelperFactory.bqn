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
# jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
paymentHelperFactory__sinit ← 0
paymentHelperFactory__sv_CLASSNAME ← 0
PaymentHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (PaymentHelperFactory__clinit ⟨⟩)
  paymentHelperFactory__sv_CLASSNAME
}
PaymentHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (PaymentHelperFactory__clinit ⟨⟩)
  paymentHelperFactory__sv_CLASSNAME ↩ v
  v
}
paymentHelperFactory__sv_FACTORYNAME ← 0
PaymentHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (PaymentHelperFactory__clinit ⟨⟩)
  paymentHelperFactory__sv_FACTORYNAME
}
PaymentHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (PaymentHelperFactory__clinit ⟨⟩)
  paymentHelperFactory__sv_FACTORYNAME ↩ v
  v
}
PaymentHelperFactory__clinit ← {𝕊 ⟨⟩:
  (paymentHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    paymentHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2566ff5bbe036173"⟩)⟩)
    paymentHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c315df7c8b5d7e46"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentHelperFactory, jsize_PaymentHelperFactory⟩)
    (PaymentHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(PaymentHelperFactory__uget_FACTORYNAME ⟨this⟩), (PaymentHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2566ff5bbe036173", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_c315df7c8b5d7e46", ⟨80, 97, 121, 109, 101, 110, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

