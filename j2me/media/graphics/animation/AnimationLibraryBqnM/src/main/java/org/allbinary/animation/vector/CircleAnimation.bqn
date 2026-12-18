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
# jclass CircleAnimation extends Animation implements ColorCompositeInterface
# jfield CircleAnimation TOTAL_ANGLE width height
circleAnimation__sinit ← 0
CircleAnimation__clinit ← {𝕊 ⟨⟩:
  (circleAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    circleAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CircleAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CircleAnimation__uset_TOTAL_ANGLE ⟨this, (Ji ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircleAnimation__init_3 ← {𝕊 ⟨this, p_width, p_height, p_basicColor⟩:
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
    (CircleAnimation__initFields ⟨this⟩)
    (CircleAnimation__uset_width ⟨this, l_width⟩)
    (CircleAnimation__uset_height ⟨this, l_height⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircleAnimation__new_3 ← {𝕊 ⟨p_width, p_height, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CircleAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CircleAnimation, jsize_CircleAnimation⟩)
    (CircleAnimation__init_3 ⟨this, p_width, p_height, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircleAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOOI ⟨(CircleAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawArc_6__hIIIIII ⟨l_graphics, l_x, l_y, (CircleAnimation__uget_width ⟨this⟩), (CircleAnimation__uget_height ⟨this⟩), 0, (CircleAnimation__uget_TOTAL_ANGLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CircleAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Animation__m_getBasicColorP_0 ⟨this⟩)
}
CircleAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

