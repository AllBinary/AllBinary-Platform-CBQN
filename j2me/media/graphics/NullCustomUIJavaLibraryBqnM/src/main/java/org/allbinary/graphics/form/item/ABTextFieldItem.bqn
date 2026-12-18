# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextFieldItem extends ABTextItem
# jfield ABTextFieldItem font
aBTextFieldItem__sinit ← 0
ABTextFieldItem__clinit ← {𝕊 ⟨⟩:
  (aBTextFieldItem__sinit ≠ 0) ◶ ⟨{𝕤
    aBTextFieldItem__sinit ↩ 1
    (ABTextItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABTextFieldItem__initFields ← {𝕊 ⟨this⟩:
  0
}
ABTextFieldItem__init_10 ← {𝕊 ⟨this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_canvas ← 0
  l_visitor ← 0
  l_label ← 0
  l_value ← 0
  l_maxSize ← 0
  l_layout ← 0
  l_altText ← 0
  l_font ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_visitor ↩ p_visitor
    l_label ↩ p_label
    l_value ↩ p_value
    l_maxSize ↩ p_maxSize
    l_layout ↩ p_layout
    l_altText ↩ p_altText
    l_font ↩ p_font
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABTextItem__init_5 ⟨this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (ABTextFieldItem__initFields ⟨this⟩)
    (ABTextFieldItem__uset_font ⟨this, l_font⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABTextFieldItem__new_10 ← {𝕊 ⟨p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABTextFieldItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABTextFieldItem, jsize_ABTextFieldItem⟩)
    (ABTextFieldItem__init_10 ⟨this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABTextFieldItem__m_getLabel_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
ABTextFieldItem__m_setLabel_1__pS ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  l_label ↩ p_label
  0
}
ABTextFieldItem__m_getString_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
ABTextFieldItem__m_setString_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  0
}
ABTextFieldItem__m_setFocus_1__pZ ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  0
}
ABTextFieldItem__m_getFontHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(ABTextFieldItem__uget_font ⟨this⟩)⟩)
}
ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  0
}
ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  0
}

