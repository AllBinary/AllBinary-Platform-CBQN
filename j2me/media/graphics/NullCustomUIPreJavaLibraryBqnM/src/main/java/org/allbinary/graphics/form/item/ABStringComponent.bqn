# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
aBStringComponent__sinit ← 0
aBStringComponent__sv_NULL_STRING_COMPONENT ← 0
ABStringComponent__sget_NULL_STRING_COMPONENT ← {𝕊 ⟨⟩:
  (ABStringComponent__clinit ⟨⟩)
  aBStringComponent__sv_NULL_STRING_COMPONENT
}
ABStringComponent__sset_NULL_STRING_COMPONENT ← {𝕊 ⟨v⟩:
  (ABStringComponent__clinit ⟨⟩)
  aBStringComponent__sv_NULL_STRING_COMPONENT ↩ v
  v
}
ABStringComponent__clinit ← {𝕊 ⟨⟩:
  (aBStringComponent__sinit ≠ 0) ◶ ⟨{𝕤
    aBStringComponent__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aBStringComponent__sv_NULL_STRING_COMPONENT ↩ (ABStringComponent__new_2 ⟨(Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABStringComponent__initFields ← {𝕊 ⟨this⟩:
  0
}
ABStringComponent__m_getBackgroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
}
ABStringComponent__init_2 ← {𝕊 ⟨this, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABStringComponent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABStringComponent__new_2 ← {𝕊 ⟨p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABStringComponent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABStringComponent, jsize_ABStringComponent⟩)
    (ABStringComponent__init_2 ⟨this, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABStringComponent__m_getForegroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
}
ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_foregroundBasicColor⟩:
  l_foregroundBasicColor ← 0
  l_foregroundBasicColor ↩ p_foregroundBasicColor
  0
}

