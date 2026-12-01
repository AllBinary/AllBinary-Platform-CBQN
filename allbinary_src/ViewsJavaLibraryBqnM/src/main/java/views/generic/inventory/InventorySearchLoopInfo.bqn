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
# jpackage views.generic.inventory
# jclass InventorySearchLoopInfo extends Object
# jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
inventorySearchLoopInfo__sinit ← 0
InventorySearchLoopInfo__clinit ← {𝕊 ⟨⟩:
  (inventorySearchLoopInfo__sinit ≠ 0) ◶ ⟨{𝕤
    inventorySearchLoopInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventorySearchLoopInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventorySearchLoopInfo__uset_lastPage ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__uset_currentPage ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__uset_numberOfResults ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__uset_CURRENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_568c57745d9c831b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__uset_NUM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b418be7d591d439c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__uset_LAST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_15630cff80ad21d2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchLoopInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventorySearchLoopInfo__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchLoopInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventorySearchLoopInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo⟩)
    (InventorySearchLoopInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventorySearchLoopInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventorySearchLoopInfo__uget_CURRENT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (InventorySearchLoopInfo__uget_currentPage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventorySearchLoopInfo__uget_NUM ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (InventorySearchLoopInfo__uget_numberOfResults ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventorySearchLoopInfo__uget_LAST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (InventorySearchLoopInfo__uget_lastPage ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_568c57745d9c831b", ⟨99, 117, 114, 114, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_b418be7d591d439c", ⟨32, 110, 117, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_15630cff80ad21d2", ⟨32, 108, 97, 115, 116, 58, 32⟩⟩

