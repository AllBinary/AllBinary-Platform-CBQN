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
# jpackage org.allbinary.game.health
# jclass HealthBarTwodAnimation extends HealthBarAnimation
healthBarTwodAnimation__sinit ← 0
HealthBarTwodAnimation__clinit ← {𝕊 ⟨⟩:
  (healthBarTwodAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    healthBarTwodAnimation__sinit ↩ 1
    (HealthBarAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthBarTwodAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
HealthBarTwodAnimation__init_2 ← {𝕊 ⟨this, p_layerInterface, p_location⟩:
  l_layerInterface ← 0
  l_location ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_location ↩ p_location
    (HealthBarAnimation__init_2 ⟨this, l_layerInterface, l_location⟩)
    "jR" ! 0 = jexc
    (HealthBarTwodAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarTwodAnimation__new_2 ← {𝕊 ⟨p_layerInterface, p_location⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthBarTwodAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation⟩)
    (HealthBarTwodAnimation__init_2 ⟨this, p_layerInterface, p_location⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_ax ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_ax ↩ (Jm_getX_0 ⟨(Jm_getViewPosition_0 ⟨(HealthBarTwodAnimation__uget_allbinaryLayer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP3_3__hOUU ⟨(HealthBarTwodAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (HealthBarTwodAnimation__uget_basicColor ⟨this⟩), (HealthBarTwodAnimation__uget_colorP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hIIUU ⟨l_graphics, l_ax, (Ji ⟨((Jm_getY_0 ⟨this⟩) - 1)⟩), (HealthBarTwodAnimation__uget_x2 ⟨this⟩), (HealthBarTwodAnimation__uget_thickness ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

