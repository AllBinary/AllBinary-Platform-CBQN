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
# jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
paymentProcessHelperFactory__sinit ← 0
paymentProcessHelperFactory__sv_CLASSNAME ← 0
PaymentProcessHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (PaymentProcessHelperFactory__clinit ⟨⟩)
  paymentProcessHelperFactory__sv_CLASSNAME
}
PaymentProcessHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (PaymentProcessHelperFactory__clinit ⟨⟩)
  paymentProcessHelperFactory__sv_CLASSNAME ↩ v
  v
}
paymentProcessHelperFactory__sv_FACTORYNAME ← 0
PaymentProcessHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (PaymentProcessHelperFactory__clinit ⟨⟩)
  paymentProcessHelperFactory__sv_FACTORYNAME
}
PaymentProcessHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (PaymentProcessHelperFactory__clinit ⟨⟩)
  paymentProcessHelperFactory__sv_FACTORYNAME ↩ v
  v
}
PaymentProcessHelperFactory__clinit ← {𝕊 ⟨⟩:
  (paymentProcessHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    paymentProcessHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentProcessHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9f1df344b24746bb"⟩)⟩)
    paymentProcessHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_20ef8ee5bd359324"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentProcessHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentProcessHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentProcessHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentProcessHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory⟩)
    (PaymentProcessHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(PaymentProcessHelperFactory__uget_FACTORYNAME ⟨this⟩), (PaymentProcessHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9f1df344b24746bb", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_20ef8ee5bd359324", ⟨80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 70, 97, 99, 116, 111, 114, 121⟩⟩

