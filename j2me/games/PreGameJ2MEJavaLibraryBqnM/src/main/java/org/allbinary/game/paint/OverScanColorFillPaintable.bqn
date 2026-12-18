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
# jclass OverScanColorFillPaintable extends ColorFillPaintable
overScanColorFillPaintable__sinit ← 0
OverScanColorFillPaintable__clinit ← {𝕊 ⟨⟩:
  (overScanColorFillPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    overScanColorFillPaintable__sinit ↩ 1
    (ColorFillPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OverScanColorFillPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
OverScanColorFillPaintable__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (ColorFillPaintable__init_1 ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (OverScanColorFillPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OverScanColorFillPaintable__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OverScanColorFillPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable⟩)
    (OverScanColorFillPaintable__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OverScanColorFillPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_setColor_1__hU ⟨l_graphics, (OverScanColorFillPaintable__uget_colorP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hIIII ⟨l_graphics, (Ji ⟨(0 - (Jm_getClipX_0 ⟨l_graphics⟩))⟩), (Ji ⟨(0 - (Jm_getClipY_0 ⟨l_graphics⟩))⟩), (Ji ⟨(+´ ⟨(Jm_getLastWidth_0 ⟨(OverScanColorFillPaintable__uget_displayInfoSingleton ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getClipX_0 ⟨l_graphics⟩), 2⟩)⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getLastHeight_0 ⟨(OverScanColorFillPaintable__uget_displayInfoSingleton ⟨this⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getClipY_0 ⟨l_graphics⟩), 2⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

