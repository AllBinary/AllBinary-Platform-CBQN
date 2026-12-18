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
# jpackage org.allbinary.graphics.form
# jclass ItemPaintable extends Object
itemPaintable__sinit ← 0
ItemPaintable__clinit ← {𝕊 ⟨⟩:
  (itemPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    itemPaintable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemPaintable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemPaintable, jsize_ItemPaintable⟩)
    (ItemPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_currentIndex, p_x, p_y⟩:
  l_graphics ← 0
  l_currentIndex ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_currentIndex ↩ p_currentIndex
  l_x ↩ p_x
  l_y ↩ p_y
  0
}

