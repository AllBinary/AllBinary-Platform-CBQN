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
# jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
storeFrontHelperFactory__sinit ← 0
storeFrontHelperFactory__sv_CLASSNAME ← 0
StoreFrontHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (StoreFrontHelperFactory__clinit ⟨⟩)
  storeFrontHelperFactory__sv_CLASSNAME
}
StoreFrontHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (StoreFrontHelperFactory__clinit ⟨⟩)
  storeFrontHelperFactory__sv_CLASSNAME ↩ v
  v
}
storeFrontHelperFactory__sv_FACTORYNAME ← 0
StoreFrontHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (StoreFrontHelperFactory__clinit ⟨⟩)
  storeFrontHelperFactory__sv_FACTORYNAME
}
StoreFrontHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (StoreFrontHelperFactory__clinit ⟨⟩)
  storeFrontHelperFactory__sv_FACTORYNAME ↩ v
  v
}
StoreFrontHelperFactory__clinit ← {𝕊 ⟨⟩:
  (storeFrontHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd906341adde15df"⟩)⟩)
    storeFrontHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4b0bd845c79addec"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory⟩)
    (StoreFrontHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(StoreFrontHelperFactory__uget_FACTORYNAME ⟨this⟩), (StoreFrontHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fd906341adde15df", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_4b0bd845c79addec", ⟨83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

