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
# jpackage org.allbinary.animation
# jclass ColorLessVectorAnimation extends VectorAnimation
colorLessVectorAnimation__sinit ← 0
ColorLessVectorAnimation__clinit ← {𝕊 ⟨⟩:
  (colorLessVectorAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    colorLessVectorAnimation__sinit ↩ 1
    (VectorAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorLessVectorAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorLessVectorAnimation__init_2 ← {𝕊 ⟨this, p_currentPoints, p_animationBehavior⟩:
  l_currentPoints ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_currentPoints ↩ p_currentPoints
    l_animationBehavior ↩ p_animationBehavior
    (VectorAnimation__init_3 ⟨this, l_currentPoints, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (ColorLessVectorAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorLessVectorAnimation__new_2 ← {𝕊 ⟨p_currentPoints, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorLessVectorAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation⟩)
    (ColorLessVectorAnimation__init_2 ⟨this, p_currentPoints, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintVectors_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

