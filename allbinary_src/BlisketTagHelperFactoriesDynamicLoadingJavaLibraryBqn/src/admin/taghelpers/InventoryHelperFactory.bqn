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
# jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
inventoryHelperFactory__sinit ← 0
inventoryHelperFactory__sv_CLASSNAME ← 0
InventoryHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (InventoryHelperFactory__clinit ⟨⟩)
  inventoryHelperFactory__sv_CLASSNAME
}
InventoryHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (InventoryHelperFactory__clinit ⟨⟩)
  inventoryHelperFactory__sv_CLASSNAME ↩ v
  v
}
inventoryHelperFactory__sv_FACTORYNAME ← 0
InventoryHelperFactory__sget_FACTORYNAME ← {𝕊 ⟨⟩:
  (InventoryHelperFactory__clinit ⟨⟩)
  inventoryHelperFactory__sv_FACTORYNAME
}
InventoryHelperFactory__sset_FACTORYNAME ← {𝕊 ⟨v⟩:
  (InventoryHelperFactory__clinit ⟨⟩)
  inventoryHelperFactory__sv_FACTORYNAME ↩ v
  v
}
InventoryHelperFactory__clinit ← {𝕊 ⟨⟩:
  (inventoryHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inventoryHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_07cbbb72a26b1da2"⟩)⟩)
    inventoryHelperFactory__sv_FACTORYNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5100370c2d5bdb5e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryHelperFactory, jsize_InventoryHelperFactory⟩)
    (InventoryHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_hashMap ↩ p_hashMap
  l_pageContext ↩ p_pageContext
  (HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ⟨(InventoryHelperFactory__uget_FACTORYNAME ⟨this⟩), (InventoryHelperFactory__uget_CLASSNAME ⟨this⟩), l_hashMap, l_pageContext⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_07cbbb72a26b1da2", ⟨97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_5100370c2d5bdb5e", ⟨73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121⟩⟩

