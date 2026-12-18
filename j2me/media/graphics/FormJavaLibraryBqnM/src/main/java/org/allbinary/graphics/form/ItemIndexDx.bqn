#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.form
# jclass ItemIndexDx extends Object
itemIndexDx__sinit ← 0
itemIndexDx__sv_instance ← 0
ItemIndexDx__sget_instance ← {𝕊 ⟨⟩:
  (ItemIndexDx__clinit ⟨⟩)
  itemIndexDx__sv_instance
}
ItemIndexDx__sset_instance ← {𝕊 ⟨v⟩:
  (ItemIndexDx__clinit ⟨⟩)
  itemIndexDx__sv_instance ↩ v
  v
}
ItemIndexDx__clinit ← {𝕊 ⟨⟩:
  (itemIndexDx__sinit ≠ 0) ◶ ⟨{𝕤
    itemIndexDx__sinit ↩ 1
    (Object__clinit ⟨⟩)
    itemIndexDx__sv_instance ↩ (ItemIndexDx__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemIndexDx__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemIndexDx__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemIndexDx__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemIndexDx__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemIndexDx__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemIndexDx, jsize_ItemIndexDx⟩)
    (ItemIndexDx__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemIndexDx__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ItemIndexDx__clinit ⟨⟩)
  (ItemIndexDx__sget_instance ⟨⟩)
}
ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  0
}

