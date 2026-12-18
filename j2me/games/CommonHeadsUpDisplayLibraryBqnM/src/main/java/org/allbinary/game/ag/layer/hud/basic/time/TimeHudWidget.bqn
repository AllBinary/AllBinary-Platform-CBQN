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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass TimeHudWidget extends BasicHud
# jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
timeHudWidget__sinit ← 0
TimeHudWidget__clinit ← {𝕊 ⟨⟩:
  (timeHudWidget__sinit ≠ 0) ◶ ⟨{𝕤
    timeHudWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeHudWidget__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeHudWidget__uset_TIME_STRING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_572c96b949928141"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_TIME_CHAR_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨84, 105, 109, 101, 32⟩⟩)⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_string ⟨this, (Jgetf_ZERO ⟨(PrimitiveLongSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_totalDigits ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeHudWidget__s_getInstance_4__pIIOO ← {𝕊 ⟨p_location, p_direction, p_basicColor, p_timer⟩:
  l_location ← 0
  l_direction ← 0
  l_basicColor ← 0
  l_timer ← 0
  (TimeHudWidget__clinit ⟨⟩)
  l_location ↩ p_location
  l_direction ↩ p_direction
  l_basicColor ↩ p_basicColor
  l_timer ↩ p_timer
  (TimeHudWidget__new_5 ⟨l_location, l_direction, 2, l_basicColor, l_timer⟩)
}
TimeHudWidget__init_5 ← {𝕊 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer⟩:
  l_location ← 0
  l_direction ← 0
  l_bufferZone ← 0
  l_basicColor ← 0
  l_timer ← 0
  jrval ← 0
  {𝕤
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_bufferZone ↩ p_bufferZone
    l_basicColor ↩ p_basicColor
    l_timer ↩ p_timer
    (BasicHud__init_4 ⟨this, l_location, l_direction, l_bufferZone, l_basicColor⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__initFields ⟨this⟩)
    (TimeHudWidget__uset_timer ⟨this, l_timer⟩)
    (Jm_set_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_updateMaxHeight ⟨this, 14⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeHudWidget__new_5 ← {𝕊 ⟨p_location, p_direction, p_bufferZone, p_basicColor, p_timer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeHudWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeHudWidget, jsize_TimeHudWidget⟩)
    (TimeHudWidget__init_5 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeHudWidget__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_updateMaxWidth ⟨this, (Ji ⟨(Jr_imul ⟨(Jm_getSize_0 ⟨l_font⟩), 5⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_offset ⟨this, (Ji ⟨(+´ ⟨(Jm_stringWidth_1__hS ⟨l_font, (TimeHudWidget__uget_TIME_STRING ⟨this⟩)⟩), (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, 3⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeHudWidget__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_update_0 ⟨(TimeHudWidget__uget_timer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeHudWidget__m_set_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeHudWidget__uset_string ⟨this, (Jm_getTimeChars_0 ⟨(TimeHudWidget__uget_timer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeHudWidget__uset_totalDigits ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(TimeHudWidget__uget_timer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeHudWidget__m_getTimer_0 ← {𝕊 ⟨this⟩:
  (TimeHudWidget__uget_timer ⟨this⟩)
}
TimeHudWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_paintDX_8__hOAIIAIII ⟨this, l_graphics, (TimeHudWidget__uget_TIME_CHAR_ARRAY ⟨this⟩), 0, (Jr_alen ⟨(TimeHudWidget__uget_TIME_CHAR_ARRAY ⟨this⟩)⟩), (TimeHudWidget__uget_string ⟨this⟩), 0, (TimeHudWidget__uget_totalDigits ⟨this⟩), (TimeHudWidget__uget_offset ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_572c96b949928141", ⟨84, 105, 109, 101, 32⟩⟩

