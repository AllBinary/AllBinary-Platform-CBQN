# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
aBCustomImageItem__sinit ← 0
ABCustomImageItem__clinit ← {𝕊 ⟨⟩:
  (aBCustomImageItem__sinit ≠ 0) ◶ ⟨{𝕤
    aBCustomImageItem__sinit ↩ 1
    (ABCustomItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABCustomImageItem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ABCustomImageItem__uset_yOffset ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomImageItem__init_6 ← {𝕊 ⟨this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset⟩:
  l_label ← 0
  l_image ← 0
  l_layout ← 0
  l_altText ← 0
  l_basicColor ← 0
  l_yOffset ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_image ↩ p_image
    l_layout ↩ p_layout
    l_altText ↩ p_altText
    l_basicColor ↩ p_basicColor
    l_yOffset ↩ p_yOffset
    (ABCustomItem__init_3 ⟨this, l_label, l_basicColor, l_basicColor⟩)
    "jR" ! 0 = jexc
    (ABCustomImageItem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomImageItem__new_6 ← {𝕊 ⟨p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABCustomImageItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABCustomImageItem, jsize_ABCustomImageItem⟩)
    (ABCustomImageItem__init_6 ⟨this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomImageItem__m_getImage_0 ← {𝕊 ⟨this⟩:
  (NullImage__sget_NULL_IMAGE ⟨⟩)
}

