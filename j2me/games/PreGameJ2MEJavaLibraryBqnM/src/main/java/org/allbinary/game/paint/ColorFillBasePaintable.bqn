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
# jpackage org.allbinary.game.paint
# jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
# jfield ColorFillBasePaintable basicColor colorP
colorFillBasePaintable__sinit ← 0
ColorFillBasePaintable__clinit ← {𝕊 ⟨⟩:
  (colorFillBasePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    colorFillBasePaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorFillBasePaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorFillBasePaintable__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillBasePaintable__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorFillBasePaintable__initFields ⟨this⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillBasePaintable__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorFillBasePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable⟩)
    (ColorFillBasePaintable__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (ColorFillBasePaintable__uset_basicColor ⟨this, l_basicColor⟩)
    (Jm_setColor_1__hI ⟨this, (Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillBasePaintable__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (ColorFillBasePaintable__uget_basicColor ⟨this⟩)
}
ColorFillBasePaintable__m_getColor_0 ← {𝕊 ⟨this⟩:
  (ColorFillBasePaintable__uget_colorP ⟨this⟩)
}
ColorFillBasePaintable__m_setColor_1__pI ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  (ColorFillBasePaintable__uset_colorP ⟨this, l_color⟩)
  0
}
ColorFillBasePaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}

