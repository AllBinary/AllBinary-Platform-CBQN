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
# jpackage org.allbinary.business.user.commerce.inventory.item.custom
# jclass CustomItemData extends Object
customItemData__sinit ← 0
customItemData__sv_PACKAGE ← 0
CustomItemData__sget_PACKAGE ← {𝕊 ⟨⟩:
  (CustomItemData__clinit ⟨⟩)
  customItemData__sv_PACKAGE
}
CustomItemData__sset_PACKAGE ← {𝕊 ⟨v⟩:
  (CustomItemData__clinit ⟨⟩)
  customItemData__sv_PACKAGE ↩ v
  v
}
CustomItemData__clinit ← {𝕊 ⟨⟩:
  (customItemData__sinit ≠ 0) ◶ ⟨{𝕤
    customItemData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    customItemData__sv_PACKAGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c98c0a385c8269b5"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomItemData__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomItemData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomItemData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomItemData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomItemData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomItemData, jsize_CustomItemData⟩)
    (CustomItemData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c98c0a385c8269b5", ⟨67, 85, 83, 84, 79, 77, 73, 84, 69, 77, 95, 80, 65, 67, 75, 65, 71, 69⟩⟩

