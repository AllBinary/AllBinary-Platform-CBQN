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
# jclass TempHorizontalItemIndexDx extends ItemIndexDx
# jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
tempHorizontalItemIndexDx__sinit ← 0
TempHorizontalItemIndexDx__clinit ← {𝕊 ⟨⟩:
  (tempHorizontalItemIndexDx__sinit ≠ 0) ◶ ⟨{𝕤
    tempHorizontalItemIndexDx__sinit ↩ 1
    (ItemIndexDx__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TempHorizontalItemIndexDx__initFields ← {𝕊 ⟨this⟩:
  0
}
TempHorizontalItemIndexDx__init_1 ← {𝕊 ⟨this, p_scrollCurrentSelectionForm⟩:
  l_scrollCurrentSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_scrollCurrentSelectionForm ↩ p_scrollCurrentSelectionForm
    (ItemIndexDx__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TempHorizontalItemIndexDx__initFields ⟨this⟩)
    (TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm ⟨this, l_scrollCurrentSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempHorizontalItemIndexDx__new_1 ← {𝕊 ⟨p_scrollCurrentSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TempHorizontalItemIndexDx__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx⟩)
    (TempHorizontalItemIndexDx__init_1 ⟨this, p_scrollCurrentSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int ← {𝕊 ⟨this, p_index, p_item, p_dx, p_dy⟩:
  l_index ← 0
  l_item ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ↩ p_index
  l_item ↩ p_item
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  (Jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int ⟨(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm ⟨this⟩), l_index, l_item, l_dx, l_dy⟩)
}

