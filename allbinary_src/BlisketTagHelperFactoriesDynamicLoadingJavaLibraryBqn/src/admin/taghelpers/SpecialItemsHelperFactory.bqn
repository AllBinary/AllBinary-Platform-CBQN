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
# jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
specialItemsHelperFactory__sinit ← 0
specialItemsHelperFactory__sv_CLASSNAME ← 0
SpecialItemsHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (SpecialItemsHelperFactory__clinit ⟨⟩)
  specialItemsHelperFactory__sv_CLASSNAME
}
SpecialItemsHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (SpecialItemsHelperFactory__clinit ⟨⟩)
  specialItemsHelperFactory__sv_CLASSNAME ↩ v
  v
}
specialItemsHelperFactory__sv_FACTORYNAME ← 0
SpecialItemsHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (SpecialItemsHelperFactory__clinit ⟨⟩)
  specialItemsHelperFactory__sv_FACTORYNAME
}
SpecialItemsHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (SpecialItemsHelperFactory__clinit ⟨⟩)
  specialItemsHelperFactory__sv_FACTORYNAME ↩ v
  v
}
SpecialItemsHelperFactory__clinit ← {𝕊 ⟨⟩:
  (specialItemsHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    specialItemsHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    specialItemsHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_28bdb96a97ad92ab"⟩)⟩)
    specialItemsHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2b6477655fdaeeb0"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialItemsHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialItemsHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialItemsHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialItemsHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialItemsHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory⟩)
    (SpecialItemsHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(SpecialItemsHelperFactory__uget_FACTORYNAME ⟨this⟩), (SpecialItemsHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_28bdb96a97ad92ab", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 112, 101, 99, 105, 97, 108, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_2b6477655fdaeeb0", ⟨83, 112, 101, 99, 105, 97, 108, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

