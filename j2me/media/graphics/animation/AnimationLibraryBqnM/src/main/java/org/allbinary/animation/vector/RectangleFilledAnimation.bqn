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
# jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleFilledAnimation widthP heightP
rectangleFilledAnimation__sinit ← 0
RectangleFilledAnimation__clinit ← {𝕊 ⟨⟩:
  (rectangleFilledAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleFilledAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleFilledAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleFilledAnimation__init_3 ← {𝕊 ⟨this, p_width, p_height, p_basicColor⟩:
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
    (RectangleFilledAnimation__initFields ⟨this⟩)
    (RectangleFilledAnimation__uset_widthP ⟨this, l_width⟩)
    (RectangleFilledAnimation__uset_heightP ⟨this, l_height⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFilledAnimation__new_3 ← {𝕊 ⟨p_width, p_height, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleFilledAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation⟩)
    (RectangleFilledAnimation__init_3 ⟨this, p_width, p_height, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFilledAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOOI ⟨(RectangleFilledAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hIIII ⟨l_graphics, l_x, l_y, (RectangleFilledAnimation__uget_widthP ⟨this⟩), (RectangleFilledAnimation__uget_heightP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFilledAnimation__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (RectangleFilledAnimation__uset_widthP ⟨this, l_width⟩)
  0
}
RectangleFilledAnimation__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (RectangleFilledAnimation__uset_heightP ⟨this, l_height⟩)
  0
}
RectangleFilledAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Animation__m_getBasicColorP_0 ⟨this⟩)
}
RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

