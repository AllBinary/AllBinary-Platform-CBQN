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
# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
inventoryData__sinit ← 0
inventoryData__sv_INVENTORY ← 0
InventoryData__sget_INVENTORY ← {𝕊 ⟨⟩:
  (InventoryData__clinit ⟨⟩)
  inventoryData__sv_INVENTORY
}
InventoryData__sset_INVENTORY ← {𝕊 ⟨v⟩:
  (InventoryData__clinit ⟨⟩)
  inventoryData__sv_INVENTORY ↩ v
  v
}
InventoryData__clinit ← {𝕊 ⟨⟩:
  (inventoryData__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inventoryData__sv_INVENTORY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ad145ee41467bbd1"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryData__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryData, jsize_InventoryData⟩)
    (InventoryData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ad145ee41467bbd1", ⟨73, 78, 86, 69, 78, 84, 79, 82, 89⟩⟩

