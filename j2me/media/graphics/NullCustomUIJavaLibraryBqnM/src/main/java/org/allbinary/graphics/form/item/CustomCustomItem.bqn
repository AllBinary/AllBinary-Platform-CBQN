# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
customCustomItem__sinit ← 0
CustomCustomItem__clinit ← {𝕊 ⟨⟩:
  (customCustomItem__sinit ≠ 0) ◶ ⟨{𝕤
    customCustomItem__sinit ↩ 1
    (ABCustomItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomCustomItem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomCustomItem__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CustomCustomItem__uset_myFontProcessor ⟨this, (CustomCustomItem__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomCustomItem__init_3 ← {𝕊 ⟨this, p_label, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_label ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABCustomItem__init_3 ⟨this, l_label, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (CustomCustomItem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomCustomItem__new_3 ← {𝕊 ⟨p_label, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomCustomItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomCustomItem, jsize_CustomCustomItem⟩)
    (CustomCustomItem__init_3 ⟨this, p_label, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomCustomItem__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}

