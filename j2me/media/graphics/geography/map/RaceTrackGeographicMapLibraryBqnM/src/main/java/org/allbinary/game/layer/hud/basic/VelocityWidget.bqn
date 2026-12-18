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
# jpackage org.allbinary.game.layer.hud.basic
# jclass VelocityWidget extends BasicHud
# jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
velocityWidget__sinit ← 0
VelocityWidget__clinit ← {𝕊 ⟨⟩:
  (velocityWidget__sinit ≠ 0) ◶ ⟨{𝕤
    velocityWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VelocityWidget__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VelocityWidget__uset_KILOMETERS_PER_HOUR_STR ⟨this, (Jr_arrayOfL ⟨⟨32, 107, 109, 47, 104⟩⟩)⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_totalChars ⟨this, (Jr_alen ⟨(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_string ⟨this, (Jgetf_ZERO ⟨(PrimitiveLongSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_totalDigits ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_offset ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_offset2 ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__init_4 ← {𝕊 ⟨this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor⟩:
  l_powerOfTenVelocity ← 0
  l_location ← 0
  l_direction ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_powerOfTenVelocity ↩ p_powerOfTenVelocity
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_basicColor ↩ p_basicColor
    (BasicHud__init_4 ⟨this, l_location, l_direction, 2, l_basicColor⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__initFields ⟨this⟩)
    (VelocityWidget__uset_powerOfTenVelocity ⟨this, l_powerOfTenVelocity⟩)
    (VelocityWidget__uset_maxVelocity ⟨this, l_powerOfTenVelocity⟩)
    (VelocityWidget__uset_velocity ⟨this, 0⟩)
    (VelocityWidget__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨l_powerOfTenVelocity⟩)⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_updateMaxHeight ⟨this, 14⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__new_4 ← {𝕊 ⟨p_powerOfTenVelocity, p_location, p_direction, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VelocityWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VelocityWidget, jsize_VelocityWidget⟩)
    (VelocityWidget__init_4 ⟨this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_updateMaxWidth ⟨this, (Ji ⟨(Jr_imul ⟨(Jm_getSize_0 ⟨l_font⟩), (Ji ⟨((Ji ⟨(5 + (Jm_getTotalDigits_1__hI ⟨(MathUtil__s_getInstance_0 ⟨⟩), (VelocityWidget__uget_powerOfTenVelocity ⟨this⟩)⟩))⟩) + 1)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_offset ⟨this, (Ji ⟨(+´ ⟨(MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, (Jm_getMaxDigits_0 ⟨(VelocityWidget__uget_primitiveLongUtil ⟨this⟩)⟩)⟩), (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, 2⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VelocityWidget__uset_offset2 ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(VelocityWidget__uget_offset ⟨this⟩), (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, (VelocityWidget__uget_totalDigits ⟨this⟩)⟩)⟩)⟩), (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, 2⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__m_get_0 ← {𝕊 ⟨this⟩:
  (VelocityWidget__uget_velocity ⟨this⟩)
}
VelocityWidget__m_add_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_set_1__hI ⟨this, (Ji ⟨(+´ ⟨(VelocityWidget__uget_velocity ⟨this⟩), l_value⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__m_set_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_lastVelocity ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_lastVelocity ↩ (VelocityWidget__uget_velocity ⟨this⟩)
    (VelocityWidget__uset_velocity ⟨this, l_value⟩)
    {𝕤
      (VelocityWidget__uset_velocity ⟨this, 0⟩)
    }⍟(>´ ⟨(VelocityWidget__uget_velocity ⟨this⟩), (VelocityWidget__uget_maxVelocity ⟨this⟩)⟩) @
    {𝕤
      (VelocityWidget__uset_string ⟨this, (Jm_getCharArray_1__hI ⟨(VelocityWidget__uget_primitiveLongUtil ⟨this⟩), (Ji ⟨(Jr_imul ⟨(VelocityWidget__uget_velocity ⟨this⟩), 18⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
        (VelocityWidget__uset_totalDigits ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(VelocityWidget__uget_primitiveLongUtil ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (VelocityWidget__uset_totalDigits ⟨this, (Ji ⟨((Jm_getCurrentTotalDigits_0 ⟨(VelocityWidget__uget_primitiveLongUtil ⟨this⟩)⟩) + 1)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (VelocityWidget__uset_myFontProcessor ⟨this, (VelocityWidget__uget_updateMyFontProcessor ⟨this⟩)⟩)
    }⍟(≠´ ⟨l_lastVelocity, (VelocityWidget__uget_velocity ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__m_reduce_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_set_1__hI ⟨this, (Ji ⟨(-´ ⟨(VelocityWidget__uget_velocity ⟨this⟩), l_value⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VelocityWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_paintDXY_9__hOAIIAIIII ⟨this, l_graphics, (VelocityWidget__uget_string ⟨this⟩), 0, (VelocityWidget__uget_totalDigits ⟨this⟩), (VelocityWidget__uget_KILOMETERS_PER_HOUR_STR ⟨this⟩), 0, (VelocityWidget__uget_totalChars ⟨this⟩), (VelocityWidget__uget_offset2 ⟨this⟩), (VelocityWidget__uget_offset ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

