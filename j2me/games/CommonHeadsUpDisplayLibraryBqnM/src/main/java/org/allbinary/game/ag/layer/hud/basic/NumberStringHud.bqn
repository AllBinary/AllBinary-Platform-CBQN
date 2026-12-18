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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHud extends BasicHud implements PaintableInterface
# jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
numberStringHud__sinit ← 0
NumberStringHud__clinit ← {𝕊 ⟨⟩:
  (numberStringHud__sinit ≠ 0) ◶ ⟨{𝕤
    numberStringHud__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberStringHud__initFields ← {𝕊 ⟨this⟩:
  0
}
NumberStringHud__init_6 ← {𝕊 ⟨this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  l_prependString ← 0
  l_max ← 0
  l_location ← 0
  l_direction ← 0
  l_bufferZone ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_prependString ↩ p_prependString
    l_max ↩ p_max
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_bufferZone ↩ p_bufferZone
    l_basicColor ↩ p_basicColor
    (BasicHud__init_4 ⟨this, l_location, l_direction, l_bufferZone, l_basicColor⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__initFields ⟨this⟩)
    (NumberStringHud__uset_prependString ⟨this, l_prependString⟩)
    (NumberStringHud__uset_PREPEND_STRING ⟨this, (Jm_toCharArray_0 ⟨l_prependString⟩)⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__uset_valueString ⟨this, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAYS ⟨(PrimitiveLongSingleton__s_getInstance_0 ⟨⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨(Ji ⟨(l_max + 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__uset_max ⟨this, l_max⟩)
    (NumberStringHud__uset_value ⟨this, 0⟩)
    {𝕤
      (Jthrow ⟨(RuntimeException__new_1 ⟨(Jgetf_DIRECTION_EXCEPTION ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_direction = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__new_6 ← {𝕊 ⟨p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberStringHud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberStringHud, jsize_NumberStringHud⟩)
    (NumberStringHud__init_6 ⟨this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__uset_offset ⟨this, (Ji ⟨(+´ ⟨(Jm_stringWidth_1__hS ⟨l_font, (NumberStringHud__uget_prependString ⟨this⟩)⟩), (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_get_0 ← {𝕊 ⟨this⟩:
  (NumberStringHud__uget_value ⟨this⟩)
}
NumberStringHud__m_add_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_set_1__hI ⟨this, (Ji ⟨(+´ ⟨(NumberStringHud__uget_value ⟨this⟩), l_value⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_set_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (NumberStringHud__uset_value ⟨this, l_value⟩)
    {𝕤
      (NumberStringHud__uset_value ⟨this, 0⟩)
    }⍟(>´ ⟨(NumberStringHud__uget_value ⟨this⟩), (NumberStringHud__uget_max ⟨this⟩)⟩) @
    (NumberStringHud__uset_valueString ⟨this, (Jm_getCharArray_1__hI ⟨(NumberStringHud__uget_primitiveLongUtil ⟨this⟩), (NumberStringHud__uget_value ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__uset_valueTotalDigits ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(NumberStringHud__uget_primitiveLongUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_reduce_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_set_1__hI ⟨this, (Ji ⟨(-´ ⟨(NumberStringHud__uget_value ⟨this⟩), l_value⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_paintDX_8__hOAIIAIII ⟨this, l_graphics, (NumberStringHud__uget_PREPEND_STRING ⟨this⟩), 0, (Jr_alen ⟨(NumberStringHud__uget_PREPEND_STRING ⟨this⟩)⟩), (NumberStringHud__uget_valueString ⟨this⟩), 0, (NumberStringHud__uget_valueTotalDigits ⟨this⟩), (NumberStringHud__uget_offset ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_charArray ← 0
  l_len ← 0
  l_charArray2 ← 0
  l_len2 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(NumberStringHud__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_charArray ↩ (NumberStringHud__uget_PREPEND_STRING ⟨this⟩)
    l_len ↩ (Jr_alen ⟨(NumberStringHud__uget_PREPEND_STRING ⟨this⟩)⟩)
    l_charArray2 ↩ (NumberStringHud__uget_valueString ⟨this⟩)
    l_len2 ↩ (NumberStringHud__uget_valueTotalDigits ⟨this⟩)
    (Jm_setBasicColorP_2__hOU ⟨(NumberStringHud__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray, 0, l_len, l_x, l_y, 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray2, 0, l_len2, (Ji ⟨(-´ ⟨l_x, (NumberStringHud__uget_offset ⟨this⟩)⟩)⟩), l_y, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHud__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}

