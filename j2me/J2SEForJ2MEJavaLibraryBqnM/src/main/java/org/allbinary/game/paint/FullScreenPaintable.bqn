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
# jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
# jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
fullScreenPaintable__sinit ← 0
FullScreenPaintable__clinit ← {𝕊 ⟨⟩:
  (fullScreenPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    fullScreenPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FullScreenPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FullScreenPaintable__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__uset_FULLSCREEN_TEXT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a578a92350658d41"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FullScreenPaintable__clinit ⟨⟩)
  (FullScreenPaintable__new_0 ⟨⟩)
}
FullScreenPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FullScreenPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FullScreenPaintable, jsize_FullScreenPaintable⟩)
    (FullScreenPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__uset_Y ⟨this, (Ji ⟨(Jr_imul ⟨4, (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__uset_beginWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (FullScreenPaintable__uget_FULLSCREEN_TEXT ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (FullScreenPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_halfWidth ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(FullScreenPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getLastHalfWidth_0 ⟨(FullScreenPaintable__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getLastHeight_0 ⟨(FullScreenPaintable__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (FullScreenPaintable__uget_FULLSCREEN_TEXT ⟨this⟩), (Ji ⟨(-´ ⟨l_halfWidth, (FullScreenPaintable__uget_beginWidth ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨l_height, (FullScreenPaintable__uget_Y ⟨this⟩)⟩)⟩), (FullScreenPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a578a92350658d41", ⟨70, 49, 49, 32, 45, 32, 84, 111, 103, 103, 108, 101, 32, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110⟩⟩

