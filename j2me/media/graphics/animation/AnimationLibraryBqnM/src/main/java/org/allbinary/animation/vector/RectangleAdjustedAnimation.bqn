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
# jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAdjustedAnimation width height offsetX offsetY
rectangleAdjustedAnimation__sinit ← 0
RectangleAdjustedAnimation__clinit ← {𝕊 ⟨⟩:
  (rectangleAdjustedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleAdjustedAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleAdjustedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleAdjustedAnimation__init_5 ← {𝕊 ⟨this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor⟩:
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
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RectangleAdjustedAnimation__initFields ⟨this⟩)
    (RectangleAdjustedAnimation__uset_width ⟨this, l_width⟩)
    (RectangleAdjustedAnimation__uset_height ⟨this, l_height⟩)
    (RectangleAdjustedAnimation__uset_offsetX ⟨this, l_offsetX⟩)
    (RectangleAdjustedAnimation__uset_offsetY ⟨this, l_offsetY⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleAdjustedAnimation__new_5 ← {𝕊 ⟨p_width, p_height, p_offsetX, p_offsetY, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleAdjustedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation⟩)
    (RectangleAdjustedAnimation__init_5 ⟨this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleAdjustedAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOOI ⟨(RectangleAdjustedAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_graphics, (Ji ⟨(+´ ⟨l_x, (RectangleAdjustedAnimation__uget_offsetX ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (RectangleAdjustedAnimation__uget_offsetY ⟨this⟩)⟩)⟩), (RectangleAdjustedAnimation__uget_width ⟨this⟩), (RectangleAdjustedAnimation__uget_height ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleAdjustedAnimation__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (RectangleAdjustedAnimation__uset_width ⟨this, l_width⟩)
  0
}
RectangleAdjustedAnimation__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (RectangleAdjustedAnimation__uset_height ⟨this, l_height⟩)
  0
}
RectangleAdjustedAnimation__m_setOffsetX_1__pI ← {𝕊 ⟨this, p_offsetX⟩:
  l_offsetX ← 0
  l_offsetX ↩ p_offsetX
  (RectangleAdjustedAnimation__uset_offsetX ⟨this, l_offsetX⟩)
  0
}
RectangleAdjustedAnimation__m_setOffsetY_1__pI ← {𝕊 ⟨this, p_offsetY⟩:
  l_offsetY ← 0
  l_offsetY ↩ p_offsetY
  (RectangleAdjustedAnimation__uset_offsetY ⟨this, l_offsetY⟩)
  0
}
RectangleAdjustedAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Animation__m_getBasicColorP_0 ⟨this⟩)
}
RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

