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
# jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
# jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
animation__sinit ← 0
Animation__clinit ← {𝕊 ⟨⟩:
  (animation__sinit ≠ 0) ◶ ⟨{𝕤
    animation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Animation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Animation__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Animation__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Animation__uset_changeBasicColorP ⟨this, (Jgetf_NULL_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Animation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Animation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Animation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Animation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Animation, jsize_Animation⟩)
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Animation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  l_alpha ↩ p_alpha
  (Animation__uset_alphaP ⟨this, l_alpha⟩)
  0
}
Animation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
Animation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOOI ⟨(Animation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  0
}
Animation__m_isThreed_0 ← {𝕊 ⟨this⟩:
  0
}
Animation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (Animation__uget_basicColor ⟨this⟩)
}
Animation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__uset_basicColor ⟨this, l_basicColor⟩)
    (Animation__uset_colorP ⟨this, (Jm_intValue_0 ⟨(Animation__uget_basicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  0
}
Animation__m_getChangeBasicColor_0 ← {𝕊 ⟨this⟩:
  (Animation__uget_changeBasicColorP ⟨this⟩)
}
Animation__m_changeBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Animation__uset_changeBasicColorP ⟨this, l_basicColor⟩)
    (Animation__uset_changeColorP ⟨this, (Jm_intValue_0 ⟨(Animation__uget_changeBasicColorP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Animation__m_getChangeColor_0 ← {𝕊 ⟨this⟩:
  (Animation__uget_changeColorP ⟨this⟩)
}
Animation__m_getColor_0 ← {𝕊 ⟨this⟩:
  (Animation__uget_colorP ⟨this⟩)
}
Animation__m_setScale_2__pDD ← {𝕊 ⟨this, p_scaleX, p_scaleY⟩:
  l_scaleX ← 0
  l_scaleY ← 0
  l_scaleX ↩ p_scaleX
  l_scaleY ↩ p_scaleY
  0
}
Animation__m_setMaxScale_2__pDD ← {𝕊 ⟨this, p_maxScaleX, p_maxScaleY⟩:
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  l_maxScaleX ↩ p_maxScaleX
  l_maxScaleY ↩ p_maxScaleY
  0
}
Animation__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  0
}
Animation__m_setDx_1__pI ← {𝕊 ⟨this, p_dx⟩:
  l_dx ← 0
  l_dx ↩ p_dx
  0
}
Animation__m_getDx_0 ← {𝕊 ⟨this⟩:
  0
}
Animation__m_setDy_1__pI ← {𝕊 ⟨this, p_dy⟩:
  l_dy ← 0
  l_dy ↩ p_dy
  0
}
Animation__m_getDy_0 ← {𝕊 ⟨this⟩:
  0
}

