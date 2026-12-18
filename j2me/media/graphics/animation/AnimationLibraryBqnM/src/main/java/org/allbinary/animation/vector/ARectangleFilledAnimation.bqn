# Generated Code Do Not Modify
# jpackage org.allbinary.animation.vector
# jclass ARectangleFilledAnimation extends RectangleFilledAnimation
# jfield ARectangleFilledAnimation x y
aRectangleFilledAnimation__sinit ← 0
ARectangleFilledAnimation__clinit ← {𝕊 ⟨⟩:
  (aRectangleFilledAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    aRectangleFilledAnimation__sinit ↩ 1
    (RectangleFilledAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ARectangleFilledAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
ARectangleFilledAnimation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RectangleFilledAnimation__init_3 ⟨this, 0, 0, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ARectangleFilledAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ARectangleFilledAnimation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ARectangleFilledAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation⟩)
    (ARectangleFilledAnimation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ARectangleFilledAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_unusedX, p_unusedY⟩:
  l_graphics ← 0
  l_unusedX ← 0
  l_unusedY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_unusedX ↩ p_unusedX
    l_unusedY ↩ p_unusedY
    (RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (ARectangleFilledAnimation__uget_x ⟨this⟩), (ARectangleFilledAnimation__uget_y ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

