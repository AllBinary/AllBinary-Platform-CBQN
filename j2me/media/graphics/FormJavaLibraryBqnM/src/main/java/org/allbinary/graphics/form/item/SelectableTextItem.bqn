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
# jpackage org.allbinary.graphics.form.item
# jclass SelectableTextItem extends ABTextItem
selectableTextItem__sinit ← 0
SelectableTextItem__clinit ← {𝕊 ⟨⟩:
  (selectableTextItem__sinit ≠ 0) ◶ ⟨{𝕤
    selectableTextItem__sinit ↩ 1
    (ABTextItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectableTextItem__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectableTextItem__init_5 ← {𝕊 ⟨this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_label ← 0
  l_layout ← 0
  l_altText ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_layout ↩ p_layout
    l_altText ↩ p_altText
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABTextItem__init_5 ⟨this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (SelectableTextItem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectableTextItem__new_5 ← {𝕊 ⟨p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectableTextItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectableTextItem, jsize_SelectableTextItem⟩)
    (SelectableTextItem__init_5 ⟨this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectableTextItem__m_isFocusable_0 ← {𝕊 ⟨this⟩:
  1
}
SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_stringComponent ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(SelectableTextItem__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_stringComponent ↩ (Jm_getLabelStringComponent_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jm_getForegroundBasicColor_0 ⟨l_stringComponent⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_stringComponent ≠ 0) @
    (Jm_drawString_4__hUIII ⟨l_graphics, (Jm_getLabel_0 ⟨this⟩), (Ji ⟨(l_x + 2)⟩), l_y, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

