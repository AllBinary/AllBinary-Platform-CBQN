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
# jpackage org.allbinary.graphics.paint
# jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
# jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
simpleTextPaintable__sinit ← 0
SimpleTextPaintable__clinit ← {𝕊 ⟨⟩:
  (simpleTextPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    simpleTextPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleTextPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SimpleTextPaintable__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_myFontProcessor ⟨this, (SimpleTextPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_topScoresWidth ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTextPaintable__init_2 ← {𝕊 ⟨this, p_text, p_basicColor⟩:
  l_text ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_basicColor ↩ p_basicColor
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__initFields ⟨this⟩)
    (SimpleTextPaintable__uset_text ⟨this, l_text⟩)
    (SimpleTextPaintable__uset_basicColor ⟨this, l_basicColor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTextPaintable__new_2 ← {𝕊 ⟨p_text, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleTextPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleTextPaintable, jsize_SimpleTextPaintable⟩)
    (SimpleTextPaintable__init_2 ⟨this, p_text, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_topScoresWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨l_font, (SimpleTextPaintable__uget_text ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleTextPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTextPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_width ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(SimpleTextPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jr_aget ⟨(Jm_getLast_0 ⟨(SimpleTextPaintable__uget_displayInfoSingleton ⟨this⟩)⟩), (Jgetf_WIDTH ⟨(SimpleTextPaintable__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (SimpleTextPaintable__uget_text ⟨this⟩), (Ji ⟨(-´ ⟨(Jishr ⟨l_width, 1⟩), (SimpleTextPaintable__uget_topScoresWidth ⟨this⟩)⟩)⟩), (SimpleTextPaintable__uget_fontHeight ⟨this⟩), (SimpleTextPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (SimpleTextPaintable__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
SimpleTextPaintable__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (SimpleTextPaintable__uget_basicColor ⟨this⟩)
}
SimpleTextPaintable__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  l_text ↩ p_text
  (SimpleTextPaintable__uset_text ⟨this, l_text⟩)
  (SimpleTextPaintable__uset_myFontProcessor ⟨this, (SimpleTextPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
  0
}
SimpleTextPaintable__m_getText_0 ← {𝕊 ⟨this⟩:
  (SimpleTextPaintable__uget_text ⟨this⟩)
}

