# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomGaugeItem extends ABCustomItem
aBCustomGaugeItem__sinit ← 0
aBCustomGaugeItem__sv_NULL_GAUGE_ITEM ← 0
ABCustomGaugeItem__sget_NULL_GAUGE_ITEM ← {𝕊 ⟨⟩:
  (ABCustomGaugeItem__clinit ⟨⟩)
  aBCustomGaugeItem__sv_NULL_GAUGE_ITEM
}
ABCustomGaugeItem__sset_NULL_GAUGE_ITEM ← {𝕊 ⟨v⟩:
  (ABCustomGaugeItem__clinit ⟨⟩)
  aBCustomGaugeItem__sv_NULL_GAUGE_ITEM ↩ v
  v
}
ABCustomGaugeItem__clinit ← {𝕊 ⟨⟩:
  (aBCustomGaugeItem__sinit ≠ 0) ◶ ⟨{𝕤
    aBCustomGaugeItem__sinit ↩ 1
    (ABCustomItem__clinit ⟨⟩)
    aBCustomGaugeItem__sv_NULL_GAUGE_ITEM ↩ (ABCustomGaugeItem__new_5 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), 1, 0, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABCustomGaugeItem__initFields ← {𝕊 ⟨this⟩:
  0
}
ABCustomGaugeItem__init_5 ← {𝕊 ⟨this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_label ← 0
  l_maxValue ← 0
  l_initialValue ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_maxValue ↩ p_maxValue
    l_initialValue ↩ p_initialValue
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABCustomItem__init_3 ⟨this, l_label, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (ABCustomGaugeItem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomGaugeItem__new_5 ← {𝕊 ⟨p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABCustomGaugeItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem⟩)
    (ABCustomGaugeItem__init_5 ⟨this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

