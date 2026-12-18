# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
aBTextItem__sinit ← 0
ABTextItem__clinit ← {𝕊 ⟨⟩:
  (aBTextItem__sinit ≠ 0) ◶ ⟨{𝕤
    aBTextItem__sinit ↩ 1
    (CustomCustomItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABTextItem__initFields ← {𝕊 ⟨this⟩:
  0
}
ABTextItem__init_5 ← {𝕊 ⟨this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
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
    (CustomCustomItem__init_3 ⟨this, l_label, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (ABTextItem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABTextItem__new_5 ← {𝕊 ⟨p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABTextItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABTextItem, jsize_ABTextItem⟩)
    (ABTextItem__init_5 ⟨this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABTextItem__m_keyPressed_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  l_keyCode ↩ p_keyCode
  0
}
ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
ABTextItem__m_getLabelStringComponent_0 ← {𝕊 ⟨this⟩:
  (ABStringComponent__sget_NULL_STRING_COMPONENT ⟨⟩)
}
ABTextItem__m_getMinimumWidth_0 ← {𝕊 ⟨this⟩:
  (CustomCustomItem__m_getMinimumWidth_0 ⟨this⟩)
}
ABTextItem__m_getMinimumHeight_0 ← {𝕊 ⟨this⟩:
  (CustomCustomItem__m_getMinimumHeight_0 ⟨this⟩)
}
ABTextItem__m_getLabel_0 ← {𝕊 ⟨this⟩:
  (CustomCustomItem__m_getLabel_0 ⟨this⟩)
}
ABTextItem__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

