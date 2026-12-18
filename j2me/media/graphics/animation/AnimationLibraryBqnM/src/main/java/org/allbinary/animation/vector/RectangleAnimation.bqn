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
# jclass RectangleAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAnimation width height
rectangleAnimation__sinit ← 0
RectangleAnimation__clinit ← {𝕊 ⟨⟩:
  (rectangleAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleAnimation__init_3 ← {𝕊 ⟨this, p_width, p_height, p_basicColor⟩:
  l_width ← 0
  l_height ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_basicColor ↩ p_basicColor
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RectangleAnimation__initFields ⟨this⟩)
    (RectangleAnimation__uset_width ⟨this, l_width⟩)
    (RectangleAnimation__uset_height ⟨this, l_height⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleAnimation__new_3 ← {𝕊 ⟨p_width, p_height, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleAnimation, jsize_RectangleAnimation⟩)
    (RectangleAnimation__init_3 ⟨this, p_width, p_height, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOOI ⟨(RectangleAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_graphics, l_x, l_y, (RectangleAnimation__uget_width ⟨this⟩), (RectangleAnimation__uget_height ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleAnimation__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (RectangleAnimation__uset_width ⟨this, l_width⟩)
  0
}
RectangleAnimation__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (RectangleAnimation__uset_height ⟨this, l_height⟩)
  0
}
RectangleAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Animation__m_getBasicColorP_0 ⟨this⟩)
}
RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

