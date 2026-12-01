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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemData extends Object
itemData__sinit ← 0
itemData__sv_ITEM ← 0
ItemData__sget_ITEM ← {𝕊 ⟨⟩:
  (ItemData__clinit ⟨⟩)
  itemData__sv_ITEM
}
ItemData__sset_ITEM ← {𝕊 ⟨v⟩:
  (ItemData__clinit ⟨⟩)
  itemData__sv_ITEM ↩ v
  v
}
ItemData__clinit ← {𝕊 ⟨⟩:
  (itemData__sinit ≠ 0) ◶ ⟨{𝕤
    itemData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    itemData__sv_ITEM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4cad280678155699"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemData__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemData, jsize_ItemData⟩)
    (ItemData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4cad280678155699", ⟨73, 84, 69, 77⟩⟩

