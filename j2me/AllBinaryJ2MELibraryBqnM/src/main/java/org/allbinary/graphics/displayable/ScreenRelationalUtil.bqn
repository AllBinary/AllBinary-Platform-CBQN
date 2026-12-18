# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
screenRelationalUtil__sinit ← 0
screenRelationalUtil__sv_instance ← 0
ScreenRelationalUtil__sget_instance ← {𝕊 ⟨⟩:
  (ScreenRelationalUtil__clinit ⟨⟩)
  screenRelationalUtil__sv_instance
}
ScreenRelationalUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ScreenRelationalUtil__clinit ⟨⟩)
  screenRelationalUtil__sv_instance ↩ v
  v
}
ScreenRelationalUtil__clinit ← {𝕊 ⟨⟩:
  (screenRelationalUtil__sinit ≠ 0) ◶ ⟨{𝕤
    screenRelationalUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    screenRelationalUtil__sv_instance ↩ (ScreenRelationalUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenRelationalUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ScreenRelationalUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenRelationalUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRelationalUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenRelationalUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil⟩)
    (ScreenRelationalUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRelationalUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScreenRelationalUtil__clinit ⟨⟩)
  (ScreenRelationalUtil__sget_instance ⟨⟩)
}
ScreenRelationalUtil__m_getScaleImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  (Jm_getScaleWH_2__hII ⟨this, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)
}
ScreenRelationalUtil__m_getScaleWH_2__pII ← {𝕊 ⟨this, p_aWidth, p_aHeight⟩:
  l_aWidth ← 0
  l_aHeight ← 0
  l_aWidth ↩ p_aWidth
  l_aHeight ↩ p_aHeight
  (Jm_getScaleWHA_3__hIII ⟨this, l_aWidth, l_aHeight, 20⟩)
}
ScreenRelationalUtil__m_getScaleWHA_3__pIII ← {𝕊 ⟨this, p_aWidth, p_aHeight, p_add⟩:
  l_aWidth ← 0
  l_aHeight ← 0
  l_add ← 0
  l_displayInfoSingleton ← 0
  l_last ← 0
  l_width ← 0
  l_height ← 0
  l_largestSize ← 0
  l_scale ← 0
  jrval ← 0
  {𝕤
    l_aWidth ↩ p_aWidth
    l_aHeight ↩ p_aHeight
    l_add ↩ p_add
    l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_last ↩ (Jm_getLast_0 ⟨l_displayInfoSingleton⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jr_f32 ⟨(Jr_aget ⟨l_last, (Jgetf_WIDTH ⟨l_displayInfoSingleton⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jr_f32 ⟨(Jr_aget ⟨l_last, (Jgetf_HEIGHT ⟨l_displayInfoSingleton⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_largestSize ↩ l_width
    {𝕤
      l_largestSize ↩ l_height
    }⍟(l_largestSize < l_height) @
    l_scale ↩ (Jr_f32 ⟨(÷´ ⟨l_largestSize, (Jr_f32 ⟨l_aWidth⟩)⟩)⟩)
    l_scale
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenRelationalUtil__m_getScaledHeight_2__pII ← {𝕊 ⟨this, p_aWidth, p_aHeight⟩:
  l_aWidth ← 0
  l_aHeight ← 0
  l_aWidth ↩ p_aWidth
  l_aHeight ↩ p_aHeight
  (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jm_getScaleWH_2__hII ⟨this, l_aWidth, l_aHeight⟩), (Jr_f32 ⟨l_aHeight⟩)⟩)⟩)⟩)
}
ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII ← {𝕊 ⟨this, p_aWidth, p_aHeight, p_add⟩:
  l_aWidth ← 0
  l_aHeight ← 0
  l_add ← 0
  l_aWidth ↩ p_aWidth
  l_aHeight ↩ p_aHeight
  l_add ↩ p_add
  (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jm_getScaleWHA_3__hIII ⟨this, l_aWidth, l_aHeight, l_add⟩), (Jr_f32 ⟨l_aHeight⟩)⟩)⟩)⟩)
}

