# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomItem extends Object
aBCustomItem__sinit ← 0
aBCustomItem__sv_NULL_CUSTOM_ITEM ← 0
ABCustomItem__sget_NULL_CUSTOM_ITEM ← {𝕊 ⟨⟩:
  (ABCustomItem__clinit ⟨⟩)
  aBCustomItem__sv_NULL_CUSTOM_ITEM
}
ABCustomItem__sset_NULL_CUSTOM_ITEM ← {𝕊 ⟨v⟩:
  (ABCustomItem__clinit ⟨⟩)
  aBCustomItem__sv_NULL_CUSTOM_ITEM ↩ v
  v
}
ABCustomItem__clinit ← {𝕊 ⟨⟩:
  (aBCustomItem__sinit ≠ 0) ◶ ⟨{𝕤
    aBCustomItem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aBCustomItem__sv_NULL_CUSTOM_ITEM ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABCustomItem__initFields ← {𝕊 ⟨this⟩:
  0
}
ABCustomItem__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (ABCustomItem__clinit ⟨⟩)
    {𝕤
      (ABCustomItem__sset_NULL_CUSTOM_ITEM ⟨(ABCustomItem__new_3 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(ABCustomItem__sget_NULL_CUSTOM_ITEM ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (ABCustomItem__sget_NULL_CUSTOM_ITEM ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomItem__init_3 ← {𝕊 ⟨this, p_label, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_label ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABCustomItem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomItem__new_3 ← {𝕊 ⟨p_label, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABCustomItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABCustomItem, jsize_ABCustomItem⟩)
    (ABCustomItem__init_3 ⟨this, p_label, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomItem__m_setOwner_1__pO__xScreen ← {𝕊 ⟨this, p_owner⟩:
  l_owner ← 0
  l_owner ↩ p_owner
  0
}
ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
ABCustomItem__m_isFocusable_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomItem__m_getLabel_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
ABCustomItem__m_setLabel_1__pS ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  l_label ↩ p_label
  0
}
ABCustomItem__m_getHeight_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomItem__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  0
}
ABCustomItem__m_getValue_0 ← {𝕊 ⟨this⟩:
  0.0
}
ABCustomItem__m_setValue_1__pD ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
ABCustomItem__m_getMinimumWidth_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomItem__m_getMinimumHeight_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomItem__m_preMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}

