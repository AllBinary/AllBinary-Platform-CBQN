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
# jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
# jfield LineAnimation newLine tempLine line
lineAnimation__sinit ← 0
LineAnimation__clinit ← {𝕊 ⟨⟩:
  (lineAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    lineAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LineAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LineAnimation__uset_newLine ⟨this, (Jr_newArray2 ⟨2, 2⟩)⟩)
    "jR" ! 0 = jexc
    (LineAnimation__uset_tempLine ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LineAnimation__uset_line ⟨this, (Jr_newArray2 ⟨2, 2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimation__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LineAnimation__initFields ⟨this⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimation__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LineAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LineAnimation, jsize_LineAnimation⟩)
    (LineAnimation__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimation__m_init_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 0⟩), 0, l_x⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 0⟩), 1, l_y⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 1⟩), 0, l_x⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 1⟩), 1, l_y⟩)
    "jR" ! 0 = jexc
    (LineAnimation__uset_tempLine ⟨this, (LineAnimation__uget_line ⟨this⟩)⟩)
    (LineAnimation__uset_line ⟨this, (LineAnimation__uget_newLine ⟨this⟩)⟩)
    (LineAnimation__uset_newLine ⟨this, (LineAnimation__uget_tempLine ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimation__m_setPosition_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 0⟩), 0, (Jr_aget ⟨(Jr_aget ⟨(LineAnimation__uget_line ⟨this⟩), 1⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 0⟩), 1, (Jr_aget ⟨(Jr_aget ⟨(LineAnimation__uget_line ⟨this⟩), 1⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 1⟩), 0, l_x⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨(LineAnimation__uget_newLine ⟨this⟩), 1⟩), 1, l_y⟩)
    "jR" ! 0 = jexc
    (LineAnimation__uset_tempLine ⟨this, (LineAnimation__uget_line ⟨this⟩)⟩)
    (LineAnimation__uset_line ⟨this, (LineAnimation__uget_newLine ⟨this⟩)⟩)
    (LineAnimation__uset_newLine ⟨this, (LineAnimation__uget_tempLine ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_currentLine ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_currentLine ↩ (LineAnimation__uget_line ⟨this⟩)
    (Jm_setBasicColorP3_3__hOOI ⟨(LineAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawLine_4__hUUUU ⟨l_graphics, (Jr_aget ⟨(Jr_aget ⟨l_currentLine, 0⟩), 0⟩), (Jr_aget ⟨(Jr_aget ⟨l_currentLine, 0⟩), 1⟩), (Jr_aget ⟨(Jr_aget ⟨l_currentLine, 1⟩), 0⟩), (Jr_aget ⟨(Jr_aget ⟨l_currentLine, 1⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
LineAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Animation__m_getBasicColorP_0 ⟨this⟩)
}
LineAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

