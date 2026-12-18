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
# jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
# jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
ownershipPaintable__sinit ← 0
OwnershipPaintable__clinit ← {𝕊 ⟨⟩:
  (ownershipPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    ownershipPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OwnershipPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OwnershipPaintable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_COPYRIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4ba1b8a3b3cc1519"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_color ⟨this, (Jm_intValue_0 ⟨(OwnershipPaintable__uget_basicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OwnershipPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OwnershipPaintable__clinit ⟨⟩)
  (OwnershipPaintable__new_0 ⟨⟩)
}
OwnershipPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OwnershipPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OwnershipPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OwnershipPaintable, jsize_OwnershipPaintable⟩)
    (OwnershipPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_COPYRIGHT_Y ⟨this, (Ji ⟨(Jr_imul ⟨2, (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_beginWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (OwnershipPaintable__uget_COPYRIGHT ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (OwnershipPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (OwnershipPaintable__uset_basicColor ⟨this, l_basicColor⟩)
    (OwnershipPaintable__uset_color ⟨this, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OwnershipPaintable__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (OwnershipPaintable__uget_basicColor ⟨this⟩)
}
OwnershipPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_halfWidth ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(OwnershipPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (OwnershipPaintable__uget_color ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getLastHalfWidth_0 ⟨(OwnershipPaintable__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getLastHeight_0 ⟨(OwnershipPaintable__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (OwnershipPaintable__uget_COPYRIGHT ⟨this⟩), (Ji ⟨(-´ ⟨l_halfWidth, (OwnershipPaintable__uget_beginWidth ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨l_height, (OwnershipPaintable__uget_COPYRIGHT_Y ⟨this⟩)⟩)⟩), (OwnershipPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4ba1b8a3b3cc1519", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 49, 49⟩⟩

