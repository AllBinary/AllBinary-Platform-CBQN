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
# jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
quoteHelperFactory__sinit ← 0
quoteHelperFactory__sv_CLASSNAME ← 0
QuoteHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (QuoteHelperFactory__clinit ⟨⟩)
  quoteHelperFactory__sv_CLASSNAME
}
QuoteHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (QuoteHelperFactory__clinit ⟨⟩)
  quoteHelperFactory__sv_CLASSNAME ↩ v
  v
}
quoteHelperFactory__sv_FACTORYNAME ← 0
QuoteHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (QuoteHelperFactory__clinit ⟨⟩)
  quoteHelperFactory__sv_FACTORYNAME
}
QuoteHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (QuoteHelperFactory__clinit ⟨⟩)
  quoteHelperFactory__sv_FACTORYNAME ↩ v
  v
}
QuoteHelperFactory__clinit ← {𝕊 ⟨⟩:
  (quoteHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    quoteHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    quoteHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_62c3b51971247739"⟩)⟩)
    quoteHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_74eb5a11d588e947"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
QuoteHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteHelperFactory, jsize_QuoteHelperFactory⟩)
    (QuoteHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(QuoteHelperFactory__uget_FACTORYNAME ⟨this⟩), (QuoteHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_62c3b51971247739", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 81, 117, 111, 116, 101, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_74eb5a11d588e947", ⟨81, 117, 111, 116, 101, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

