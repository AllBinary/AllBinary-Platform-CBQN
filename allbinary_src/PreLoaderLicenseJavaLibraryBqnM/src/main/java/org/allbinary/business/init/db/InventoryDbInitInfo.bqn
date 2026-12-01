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
# jpackage org.allbinary.business.init.db
# jclass InventoryDbInitInfo extends DbInitInfo
inventoryDbInitInfo__sinit ← 0
inventoryDbInitInfo__sv_INITFILE ← 0
InventoryDbInitInfo__sget_INITFILE ← {𝕊 ⟨⟩:
  (InventoryDbInitInfo__clinit ⟨⟩)
  inventoryDbInitInfo__sv_INITFILE
}
InventoryDbInitInfo__sset_INITFILE ← {𝕊 ⟨v⟩:
  (InventoryDbInitInfo__clinit ⟨⟩)
  inventoryDbInitInfo__sv_INITFILE ↩ v
  v
}
InventoryDbInitInfo__clinit ← {𝕊 ⟨⟩:
  (inventoryDbInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryDbInitInfo__sinit ↩ 1
    (DbInitInfo__clinit ⟨⟩)
    inventoryDbInitInfo__sv_INITFILE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1933d473a0883339"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryDbInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryDbInitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbInitInfo__init_2 ⟨this, (InventoryDbInitInfo__uget_INITFILE ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (InventoryDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryDbInitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo⟩)
    (InventoryDbInitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryDbInitInfo__init_1 ← {𝕊 ⟨this, p_read⟩:
  l_read ← 0
  jrval ← 0
  {𝕤
    l_read ↩ p_read
    (DbInitInfo__init_2 ⟨this, (InventoryDbInitInfo__uget_INITFILE ⟨this⟩), l_read⟩)
    "jR" ! 0 = jexc
    (InventoryDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryDbInitInfo__new_1 ← {𝕊 ⟨p_read⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo⟩)
    (InventoryDbInitInfo__init_1 ⟨this, p_read⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1933d473a0883339", ⟨105, 110, 118, 101, 110, 116, 111, 114, 121, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩

