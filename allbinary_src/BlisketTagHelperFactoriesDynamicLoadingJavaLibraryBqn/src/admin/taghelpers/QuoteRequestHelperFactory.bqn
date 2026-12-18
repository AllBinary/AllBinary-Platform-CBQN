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
# jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
quoteRequestHelperFactory__sinit ← 0
quoteRequestHelperFactory__sv_CLASSNAME ← 0
QuoteRequestHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (QuoteRequestHelperFactory__clinit ⟨⟩)
  quoteRequestHelperFactory__sv_CLASSNAME
}
QuoteRequestHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (QuoteRequestHelperFactory__clinit ⟨⟩)
  quoteRequestHelperFactory__sv_CLASSNAME ↩ v
  v
}
quoteRequestHelperFactory__sv_FACTORYNAME ← 0
QuoteRequestHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (QuoteRequestHelperFactory__clinit ⟨⟩)
  quoteRequestHelperFactory__sv_FACTORYNAME
}
QuoteRequestHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (QuoteRequestHelperFactory__clinit ⟨⟩)
  quoteRequestHelperFactory__sv_FACTORYNAME ↩ v
  v
}
QuoteRequestHelperFactory__clinit ← {𝕊 ⟨⟩:
  (quoteRequestHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    quoteRequestHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    quoteRequestHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_71c8517aa8f343ea"⟩)⟩)
    quoteRequestHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_55c8e0fa68f36542"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteRequestHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
QuoteRequestHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteRequestHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequestHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory⟩)
    (QuoteRequestHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(QuoteRequestHelperFactory__uget_FACTORYNAME ⟨this⟩), (QuoteRequestHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71c8517aa8f343ea", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_55c8e0fa68f36542", ⟨81, 117, 111, 100, 101, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

