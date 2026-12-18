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
# jclass AdjustedCircleAnimation extends CircleAnimation
# jfield AdjustedCircleAnimation xAdjustment yAdjustment
adjustedCircleAnimation__sinit ← 0
AdjustedCircleAnimation__clinit ← {𝕊 ⟨⟩:
  (adjustedCircleAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    adjustedCircleAnimation__sinit ↩ 1
    (CircleAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdjustedCircleAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
AdjustedCircleAnimation__s_createAnimation_5__pIIIIO ← {𝕊 ⟨p_width, p_height, p_xAdjustment, p_yAdjustment, p_basicColor⟩:
  l_width ← 0
  l_height ← 0
  l_xAdjustment ← 0
  l_yAdjustment ← 0
  l_basicColor ← 0
  l_adjustedCircleAnimation ← 0
  jrval ← 0
  {𝕤
    (AdjustedCircleAnimation__clinit ⟨⟩)
    l_width ↩ p_width
    l_height ↩ p_height
    l_xAdjustment ↩ p_xAdjustment
    l_yAdjustment ↩ p_yAdjustment
    l_basicColor ↩ p_basicColor
    l_adjustedCircleAnimation ↩ (AdjustedCircleAnimation__new_3 ⟨l_width, l_height, l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_initXY_2__hII ⟨l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment⟩)
    "jR" ! 0 = jexc
    l_adjustedCircleAnimation
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedCircleAnimation__s_createW_4__pIIIO ← {𝕊 ⟨p_width, p_height, p_innerWidth, p_basicColor⟩:
  l_width ← 0
  l_height ← 0
  l_innerWidth ← 0
  l_basicColor ← 0
  l_adjustedCircleAnimation ← 0
  jrval ← 0
  {𝕤
    (AdjustedCircleAnimation__clinit ⟨⟩)
    l_width ↩ p_width
    l_height ↩ p_height
    l_innerWidth ↩ p_innerWidth
    l_basicColor ↩ p_basicColor
    l_adjustedCircleAnimation ↩ (AdjustedCircleAnimation__new_3 ⟨l_width, l_height, l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hI ⟨l_adjustedCircleAnimation, l_innerWidth⟩)
    "jR" ! 0 = jexc
    l_adjustedCircleAnimation
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedCircleAnimation__init_3 ← {𝕊 ⟨this, p_width, p_height, p_basicColor⟩:
  l_width ← 0
  l_height ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_basicColor ↩ p_basicColor
    (CircleAnimation__init_3 ⟨this, l_width, l_height, l_basicColor⟩)
    "jR" ! 0 = jexc
    (AdjustedCircleAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedCircleAnimation__new_3 ← {𝕊 ⟨p_width, p_height, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdjustedCircleAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation⟩)
    (AdjustedCircleAnimation__init_3 ⟨this, p_width, p_height, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdjustedCircleAnimation__m_initXY_2__pII ← {𝕊 ⟨this, p_xAdjustment, p_yAdjustment⟩:
  l_xAdjustment ← 0
  l_yAdjustment ← 0
  l_xAdjustment ↩ p_xAdjustment
  l_yAdjustment ↩ p_yAdjustment
  (AdjustedCircleAnimation__uset_xAdjustment ⟨this, l_xAdjustment⟩)
  (AdjustedCircleAnimation__uset_yAdjustment ⟨this, l_yAdjustment⟩)
  0
}
AdjustedCircleAnimation__m_init_1__pI ← {𝕊 ⟨this, p_innerWidth⟩:
  l_innerWidth ← 0
  l_widthPortion ← 0
  l_innerWidth ↩ p_innerWidth
  (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
    (AdjustedCircleAnimation__uset_xAdjustment ⟨this, (Ji ⟨(0 - (Ji ⟨(-´ ⟨(Jishr ⟨(AdjustedCircleAnimation__uget_width ⟨this⟩), 1⟩), l_innerWidth⟩)⟩))⟩)⟩)
    (AdjustedCircleAnimation__uset_yAdjustment ⟨this, (AdjustedCircleAnimation__uget_xAdjustment ⟨this⟩)⟩)
  }, {𝕤
    l_widthPortion ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jidiv ⟨l_innerWidth, 3⟩), 10⟩)⟩), 7⟩)
    (AdjustedCircleAnimation__uset_xAdjustment ⟨this, (Ji ⟨(0 - (Ji ⟨(-´ ⟨(Jishr ⟨(AdjustedCircleAnimation__uget_width ⟨this⟩), 1⟩), l_widthPortion⟩)⟩))⟩)⟩)
    (AdjustedCircleAnimation__uset_yAdjustment ⟨this, (AdjustedCircleAnimation__uget_xAdjustment ⟨this⟩)⟩)
  }⟩ @
  0
}
AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOUI ⟨(AdjustedCircleAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawArc_6__hIIUUIU ⟨l_graphics, (Ji ⟨(+´ ⟨l_x, (AdjustedCircleAnimation__uget_xAdjustment ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (AdjustedCircleAnimation__uget_yAdjustment ⟨this⟩)⟩)⟩), (AdjustedCircleAnimation__uget_width ⟨this⟩), (AdjustedCircleAnimation__uget_height ⟨this⟩), 0, (AdjustedCircleAnimation__uget_TOTAL_ANGLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

