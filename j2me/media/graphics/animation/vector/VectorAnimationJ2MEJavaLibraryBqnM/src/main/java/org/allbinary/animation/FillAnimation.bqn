# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FillAnimation extends IndexedAnimation
# jfield FillAnimation pixelBuffer width height
fillAnimation__sinit ← 0
FillAnimation__clinit ← {𝕊 ⟨⟩:
  (fillAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    fillAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FillAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
FillAnimation__init_4 ← {𝕊 ⟨this, p_pixelBuffer, p_width, p_height, p_animationBehavior⟩:
  l_pixelBuffer ← 0
  l_width ← 0
  l_height ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_pixelBuffer ↩ p_pixelBuffer
    l_width ↩ p_width
    l_height ↩ p_height
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (FillAnimation__initFields ⟨this⟩)
    (FillAnimation__uset_width ⟨this, 100⟩)
    (FillAnimation__uset_height ⟨this, 100⟩)
    (FillAnimation__uset_pixelBuffer ⟨this, l_pixelBuffer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FillAnimation__new_4 ← {𝕊 ⟨p_pixelBuffer, p_width, p_height, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FillAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FillAnimation, jsize_FillAnimation⟩)
    (FillAnimation__init_4 ⟨this, p_pixelBuffer, p_width, p_height, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FillAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(((Jm_getBasicColorP_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_updateModifiers_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FillAnimation__m_changeBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(((Jm_getChangeBasicColor_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getChangeBasicColor_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_updateModifiers_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FillAnimation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_alpha ↩ p_alpha
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(≠´ ⟨(FillAnimation__uget_alphaP ⟨this⟩), l_alpha⟩) @
    (IndexedAnimation__m_setAlpha_1__hI ⟨this, l_alpha⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_updateModifiers_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FillAnimation__m_setScale_2__pDD ← {𝕊 ⟨this, p_scaleX, p_scaleY⟩:
  l_scaleX ← 0
  l_scaleY ← 0
  l_scaleX ↩ p_scaleX
  l_scaleY ↩ p_scaleY
  0
}
FillAnimation__m_setMaxScale_2__pDD ← {𝕊 ⟨this, p_maxScaleX, p_maxScaleY⟩:
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  l_maxScaleX ↩ p_maxScaleX
  l_maxScaleY ↩ p_maxScaleY
  0
}
FillAnimation__m_updateModifiers_0 ← {𝕊 ⟨this⟩:
  0
}
FillAnimation__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_g⟩:
  l_g ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    (Jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean ⟨l_g, (FillAnimation__uget_pixelBuffer ⟨this⟩), 0, (FillAnimation__uget_width ⟨this⟩), 0, 0, (FillAnimation__uget_width ⟨this⟩), (FillAnimation__uget_height ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

