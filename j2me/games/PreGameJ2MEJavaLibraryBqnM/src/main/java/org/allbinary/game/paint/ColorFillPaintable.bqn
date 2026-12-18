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
# jclass ColorFillPaintable extends ColorFillBasePaintable
# jfield ColorFillPaintable displayInfoSingleton
colorFillPaintable__sinit ← 0
ColorFillPaintable__clinit ← {𝕊 ⟨⟩:
  (colorFillPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    colorFillPaintable__sinit ↩ 1
    (ColorFillBasePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorFillPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorFillPaintable__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillPaintable__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (ColorFillBasePaintable__init_1 ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (ColorFillPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillPaintable__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorFillPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorFillPaintable, jsize_ColorFillPaintable⟩)
    (ColorFillPaintable__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFillPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_setColor_1__hU ⟨l_graphics, (ColorFillPaintable__uget_colorP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hIIII ⟨l_graphics, 0, 0, (Jm_getLastWidth_0 ⟨(ColorFillPaintable__uget_displayInfoSingleton ⟨this⟩)⟩), (Jm_getLastHeight_0 ⟨(ColorFillPaintable__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

