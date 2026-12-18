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
# jclass VerticalItemIndexDx extends ItemIndexDx
# jfield VerticalItemIndexDx scrollCurrentSelectionForm
verticalItemIndexDx__sinit ← 0
VerticalItemIndexDx__clinit ← {𝕊 ⟨⟩:
  (verticalItemIndexDx__sinit ≠ 0) ◶ ⟨{𝕤
    verticalItemIndexDx__sinit ↩ 1
    (ItemIndexDx__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VerticalItemIndexDx__initFields ← {𝕊 ⟨this⟩:
  0
}
VerticalItemIndexDx__init_1 ← {𝕊 ⟨this, p_scrollCurrentSelectionForm⟩:
  l_scrollCurrentSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_scrollCurrentSelectionForm ↩ p_scrollCurrentSelectionForm
    (ItemIndexDx__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VerticalItemIndexDx__initFields ⟨this⟩)
    (VerticalItemIndexDx__uset_scrollCurrentSelectionForm ⟨this, l_scrollCurrentSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VerticalItemIndexDx__new_1 ← {𝕊 ⟨p_scrollCurrentSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VerticalItemIndexDx__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx⟩)
    (VerticalItemIndexDx__init_1 ⟨this, p_scrollCurrentSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int ⟨(VerticalItemIndexDx__uget_scrollCurrentSelectionForm ⟨this⟩), l_index, l_item, l_dx, l_dy⟩)
}

