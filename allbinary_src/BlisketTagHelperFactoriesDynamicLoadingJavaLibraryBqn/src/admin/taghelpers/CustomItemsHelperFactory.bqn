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
# jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
customItemsHelperFactory__sinit ← 0
customItemsHelperFactory__sv_CLASSNAME ← 0
CustomItemsHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (CustomItemsHelperFactory__clinit ⟨⟩)
  customItemsHelperFactory__sv_CLASSNAME
}
CustomItemsHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (CustomItemsHelperFactory__clinit ⟨⟩)
  customItemsHelperFactory__sv_CLASSNAME ↩ v
  v
}
customItemsHelperFactory__sv_FACTORYNAME ← 0
CustomItemsHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (CustomItemsHelperFactory__clinit ⟨⟩)
  customItemsHelperFactory__sv_FACTORYNAME
}
CustomItemsHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (CustomItemsHelperFactory__clinit ⟨⟩)
  customItemsHelperFactory__sv_FACTORYNAME ↩ v
  v
}
CustomItemsHelperFactory__clinit ← {𝕊 ⟨⟩:
  (customItemsHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    customItemsHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    customItemsHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fdcfdcaa5910d634"⟩)⟩)
    customItemsHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_67063c5aa1c9f42e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomItemsHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomItemsHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomItemsHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomItemsHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomItemsHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory⟩)
    (CustomItemsHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(CustomItemsHelperFactory__uget_FACTORYNAME ⟨this⟩), (CustomItemsHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fdcfdcaa5910d634", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_67063c5aa1c9f42e", ⟨67, 117, 115, 116, 111, 109, 73, 116, 101, 109, 115, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

