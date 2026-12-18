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
# jpackage org.allbinary.media
# jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
# jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
allBinaryVisualDebugVibration__sinit ← 0
AllBinaryVisualDebugVibration__clinit ← {𝕊 ⟨⟩:
  (allBinaryVisualDebugVibration__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryVisualDebugVibration__sinit ↩ 1
    (AllBinaryVibrationME__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryVisualDebugVibration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryVisualDebugVibration__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨(Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__uset_VIBRATING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d0687f463add5741"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVisualDebugVibration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryVibrationME__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVisualDebugVibration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryVisualDebugVibration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration⟩)
    (AllBinaryVisualDebugVibration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__uset_width ⟨this, (Jm_stringWidth_1__hS ⟨l_font, (AllBinaryVisualDebugVibration__uget_VIBRATING ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryVisualDebugVibration__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVisualDebugVibration__m_vibrate_3__pIII ← {𝕊 ⟨this, p_duration, p_type, p_volume⟩:
  l_duration ← 0
  l_type ← 0
  l_volume ← 0
  l_duration ↩ p_duration
  l_type ↩ p_type
  l_volume ↩ p_volume
  (Jsetf_delay ⟨(AllBinaryVisualDebugVibration__uget_timeDelayHelper ⟨this⟩), l_duration⟩)
  0
}
AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jsetf_delay ⟨(AllBinaryVisualDebugVibration__uget_timeDelayHelper ⟨this⟩), (Integer__sget_MAX_VALUE ⟨⟩)⟩)
      (Jm_process_1__hO__xGraphics ⟨(AllBinaryVisualDebugVibration__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
      (Jm_drawString_4__hSIII ⟨l_graphics, (AllBinaryVisualDebugVibration__uget_VIBRATING ⟨this⟩), (Ji ⟨(-´ ⟨(Jm_getLastHalfWidth_0 ⟨(AllBinaryVisualDebugVibration__uget_displayInfoSingleton ⟨this⟩)⟩), (Jishr ⟨(AllBinaryVisualDebugVibration__uget_width ⟨this⟩), 1⟩)⟩)⟩), 0, (AllBinaryVisualDebugVibration__uget_anchor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(AllBinaryVisualDebugVibration__uget_timeDelayHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d0687f463add5741", ⟨86, 105, 98, 114, 97, 116, 105, 110, 103⟩⟩

