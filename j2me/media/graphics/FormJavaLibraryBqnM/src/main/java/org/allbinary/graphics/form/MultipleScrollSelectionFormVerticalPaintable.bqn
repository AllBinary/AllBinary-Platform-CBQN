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
# jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
# jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
multipleScrollSelectionFormVerticalPaintable__sinit ← 0
MultipleScrollSelectionFormVerticalPaintable__clinit ← {𝕊 ⟨⟩:
  (multipleScrollSelectionFormVerticalPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    multipleScrollSelectionFormVerticalPaintable__sinit ↩ 1
    (ItemIndexPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipleScrollSelectionFormVerticalPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipleScrollSelectionFormVerticalPaintable__init_1 ← {𝕊 ⟨this, p_multipleScrollSelectionForm⟩:
  l_multipleScrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_multipleScrollSelectionForm ↩ p_multipleScrollSelectionForm
    (ItemIndexPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionFormVerticalPaintable__initFields ⟨this⟩)
    (MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm ⟨this, l_multipleScrollSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionFormVerticalPaintable__new_1 ← {𝕊 ⟨p_multipleScrollSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipleScrollSelectionFormVerticalPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable⟩)
    (MultipleScrollSelectionFormVerticalPaintable__init_1 ⟨this, p_multipleScrollSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int ← {𝕊 ⟨this, p_graphics, p_index, p_item, p_dx, p_dy⟩:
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
  (Jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int ⟨(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm ⟨this⟩), l_graphics, l_index, l_item, l_dx, l_dy⟩)
}

