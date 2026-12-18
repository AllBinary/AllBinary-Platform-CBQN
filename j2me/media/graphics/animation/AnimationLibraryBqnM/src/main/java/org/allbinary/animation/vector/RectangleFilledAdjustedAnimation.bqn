#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.animation.vector
# jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
# jfield RectangleFilledAdjustedAnimation offsetX offsetY
rectangleFilledAdjustedAnimation__sinit ← 0
RectangleFilledAdjustedAnimation__clinit ← {𝕊 ⟨⟩:
  (rectangleFilledAdjustedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleFilledAdjustedAnimation__sinit ↩ 1
    (RectangleFilledAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleFilledAdjustedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleFilledAdjustedAnimation__init_5 ← {𝕊 ⟨this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor⟩:
  l_width ← 0
  l_height ← 0
  l_offsetX ← 0
  l_offsetY ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_offsetX ↩ p_offsetX
    l_offsetY ↩ p_offsetY
    l_basicColor ↩ p_basicColor
    (RectangleFilledAnimation__init_3 ⟨this, l_width, l_height, l_basicColor⟩)
    "jR" ! 0 = jexc
    (RectangleFilledAdjustedAnimation__initFields ⟨this⟩)
    (RectangleFilledAdjustedAnimation__uset_offsetX ⟨this, l_offsetX⟩)
    (RectangleFilledAdjustedAnimation__uset_offsetY ⟨this, l_offsetY⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFilledAdjustedAnimation__new_5 ← {𝕊 ⟨p_width, p_height, p_offsetX, p_offsetY, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleFilledAdjustedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation⟩)
    (RectangleFilledAdjustedAnimation__init_5 ⟨this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFilledAdjustedAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOOI ⟨(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (RectangleFilledAdjustedAnimation__uget_offsetX ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (RectangleFilledAdjustedAnimation__uget_offsetY ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI ← {𝕊 ⟨this, p_offsetX⟩:
  l_offsetX ← 0
  l_offsetX ↩ p_offsetX
  (RectangleFilledAdjustedAnimation__uset_offsetX ⟨this, l_offsetX⟩)
  0
}
RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI ← {𝕊 ⟨this, p_offsetY⟩:
  l_offsetY ← 0
  l_offsetY ↩ p_offsetY
  (RectangleFilledAdjustedAnimation__uset_offsetY ⟨this, l_offsetY⟩)
  0
}
RectangleFilledAdjustedAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (RectangleFilledAnimation__m_getBasicColorP_0 ⟨this⟩)
}
RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

