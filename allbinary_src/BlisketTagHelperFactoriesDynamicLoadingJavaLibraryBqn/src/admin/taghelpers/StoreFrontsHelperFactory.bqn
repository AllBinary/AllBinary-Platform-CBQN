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
# jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
storeFrontsHelperFactory__sinit ← 0
storeFrontsHelperFactory__sv_CLASSNAME ← 0
StoreFrontsHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (StoreFrontsHelperFactory__clinit ⟨⟩)
  storeFrontsHelperFactory__sv_CLASSNAME
}
StoreFrontsHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (StoreFrontsHelperFactory__clinit ⟨⟩)
  storeFrontsHelperFactory__sv_CLASSNAME ↩ v
  v
}
storeFrontsHelperFactory__sv_FACTORYNAME ← 0
StoreFrontsHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (StoreFrontsHelperFactory__clinit ⟨⟩)
  storeFrontsHelperFactory__sv_FACTORYNAME
}
StoreFrontsHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (StoreFrontsHelperFactory__clinit ⟨⟩)
  storeFrontsHelperFactory__sv_FACTORYNAME ↩ v
  v
}
StoreFrontsHelperFactory__clinit ← {𝕊 ⟨⟩:
  (storeFrontsHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontsHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeFrontsHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c9da8a7d82f23798"⟩)⟩)
    storeFrontsHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c2defce86cfd8843"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontsHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontsHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontsHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontsHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory⟩)
    (StoreFrontsHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(StoreFrontsHelperFactory__uget_FACTORYNAME ⟨this⟩), (StoreFrontsHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c9da8a7d82f23798", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_c2defce86cfd8843", ⟨83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

