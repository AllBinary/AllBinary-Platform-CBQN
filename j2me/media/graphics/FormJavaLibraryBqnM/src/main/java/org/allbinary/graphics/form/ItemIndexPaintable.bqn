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
# jclass ItemIndexPaintable extends Object
itemIndexPaintable__sinit ← 0
itemIndexPaintable__sv_instance ← 0
ItemIndexPaintable__sget_instance ← {𝕊 ⟨⟩:
  (ItemIndexPaintable__clinit ⟨⟩)
  itemIndexPaintable__sv_instance
}
ItemIndexPaintable__sset_instance ← {𝕊 ⟨v⟩:
  (ItemIndexPaintable__clinit ⟨⟩)
  itemIndexPaintable__sv_instance ↩ v
  v
}
ItemIndexPaintable__clinit ← {𝕊 ⟨⟩:
  (itemIndexPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    itemIndexPaintable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    itemIndexPaintable__sv_instance ↩ (ItemIndexPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemIndexPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemIndexPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemIndexPaintable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemIndexPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemIndexPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemIndexPaintable, jsize_ItemIndexPaintable⟩)
    (ItemIndexPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemIndexPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ItemIndexPaintable__clinit ⟨⟩)
  (ItemIndexPaintable__sget_instance ⟨⟩)
}
ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_dx, p_dy⟩:
  l_graphics ← 0
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_graphics ↩ p_graphics
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  0
}

