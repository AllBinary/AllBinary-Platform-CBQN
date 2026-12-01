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
# jpackage org.allbinary.business.user.commerce.inventory.item.special
# jclass SpecialItemData extends Object
specialItemData__sinit ← 0
specialItemData__sv_START_TIME ← 0
SpecialItemData__sget_START_TIME ← {𝕊 ⟨⟩:
  (SpecialItemData__clinit ⟨⟩)
  specialItemData__sv_START_TIME
}
SpecialItemData__sset_START_TIME ← {𝕊 ⟨v⟩:
  (SpecialItemData__clinit ⟨⟩)
  specialItemData__sv_START_TIME ↩ v
  v
}
specialItemData__sv_END_TIME ← 0
SpecialItemData__sget_END_TIME ← {𝕊 ⟨⟩:
  (SpecialItemData__clinit ⟨⟩)
  specialItemData__sv_END_TIME
}
SpecialItemData__sset_END_TIME ← {𝕊 ⟨v⟩:
  (SpecialItemData__clinit ⟨⟩)
  specialItemData__sv_END_TIME ↩ v
  v
}
SpecialItemData__clinit ← {𝕊 ⟨⟩:
  (specialItemData__sinit ≠ 0) ◶ ⟨{𝕤
    specialItemData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    specialItemData__sv_START_TIME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b69faaaf95bcb612"⟩)⟩)
    specialItemData__sv_END_TIME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1bffc4fa35c493df"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialItemData__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialItemData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialItemData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialItemData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialItemData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialItemData, jsize_SpecialItemData⟩)
    (SpecialItemData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b69faaaf95bcb612", ⟨83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69⟩⟩
Jr_deflit ⟨"jls_1bffc4fa35c493df", ⟨83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69⟩⟩

