#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass AdjustCustomTextAnimation extends CustomTextAnimation
# jfield AdjustCustomTextAnimation dx dy
adjustCustomTextAnimation__sinit ← 0
AdjustCustomTextAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustCustomTextAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustCustomTextAnimation__sinit ↩ 1
    (CustomTextAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustCustomTextAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustCustomTextAnimation__init_5 ← {𝕊 ⟨this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior⟩:
  l_text ← 0
  l_fontSize ← 0
  l_dx ← 0
  l_dy ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_fontSize ↩ p_fontSize
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_animationBehavior ↩ p_animationBehavior
    (CustomTextAnimation__init_3 ⟨this, l_text, l_fontSize, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AdjustCustomTextAnimation__initFields ⟨this⟩)
    (AdjustCustomTextAnimation__uset_dx ⟨this, l_dx⟩)
    (AdjustCustomTextAnimation__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustCustomTextAnimation__new_5 ← {𝕊 ⟨p_text, p_fontSize, p_dx, p_dy, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustCustomTextAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation⟩)
    (AdjustCustomTextAnimation__init_5 ⟨this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustCustomTextAnimation__m_getDx_0 ← {𝕊 ⟨this⟩:
  (AdjustCustomTextAnimation__uget_dx ⟨this⟩)
}
AdjustCustomTextAnimation__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  (AdjustCustomTextAnimation__uset_dx ⟨this, l_dx⟩)
  0
}
AdjustCustomTextAnimation__m_getDy_0 ← {𝕊 ⟨this⟩:
  (AdjustCustomTextAnimation__uget_dy ⟨this⟩)
}
AdjustCustomTextAnimation__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  (AdjustCustomTextAnimation__uset_dy ⟨this, l_dy⟩)
  0
}
AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, (Ji ⟨(+´ ⟨l_x, (AdjustCustomTextAnimation__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustCustomTextAnimation__uget_dy ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

