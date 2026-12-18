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
# jclass ScrollSelectionFormVericalDx extends ItemIndexDx
# jfield ScrollSelectionFormVericalDx scrollSelectionForm
scrollSelectionFormVericalDx__sinit ← 0
ScrollSelectionFormVericalDx__clinit ← {𝕊 ⟨⟩:
  (scrollSelectionFormVericalDx__sinit ≠ 0) ◶ ⟨{𝕤
    scrollSelectionFormVericalDx__sinit ↩ 1
    (ItemIndexDx__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollSelectionFormVericalDx__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollSelectionFormVericalDx__init_1 ← {𝕊 ⟨this, p_scrollSelectionForm⟩:
  l_scrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_scrollSelectionForm ↩ p_scrollSelectionForm
    (ItemIndexDx__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScrollSelectionFormVericalDx__initFields ⟨this⟩)
    (ScrollSelectionFormVericalDx__uset_scrollSelectionForm ⟨this, l_scrollSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionFormVericalDx__new_1 ← {𝕊 ⟨p_scrollSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollSelectionFormVericalDx__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollSelectionFormVericalDx, jsize_ScrollSelectionFormVericalDx⟩)
    (ScrollSelectionFormVericalDx__init_1 ⟨this, p_scrollSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollSelectionFormVericalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jm_getSelectedIndexForPointVerticalDx_4__hIOII__xint_ABCustomItem_int_int ⟨(ScrollSelectionFormVericalDx__uget_scrollSelectionForm ⟨this⟩), l_index, l_item, l_dx, l_dy⟩)
}

