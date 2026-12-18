# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.font
# jclass FontDebugBase extends Object
# jfield FontDebugBase SET_FONT
fontDebugBase__sinit ← 0
fontDebugBase__sv_instanceBase ← 0
FontDebugBase__sget_instanceBase ← {𝕊 ⟨⟩:
  (FontDebugBase__clinit ⟨⟩)
  fontDebugBase__sv_instanceBase
}
FontDebugBase__sset_instanceBase ← {𝕊 ⟨v⟩:
  (FontDebugBase__clinit ⟨⟩)
  fontDebugBase__sv_instanceBase ↩ v
  v
}
FontDebugBase__clinit ← {𝕊 ⟨⟩:
  (fontDebugBase__sinit ≠ 0) ◶ ⟨{𝕤
    fontDebugBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fontDebugBase__sv_instanceBase ↩ (FontDebugBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FontDebugBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FontDebugBase__uset_SET_FONT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ad4bc0c1f62ca99d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontDebugBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FontDebugBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontDebugBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FontDebugBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FontDebugBase, jsize_FontDebugBase⟩)
    (FontDebugBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FontDebugBase__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FontDebugBase__clinit ⟨⟩)
  (FontDebugBase__sget_instanceBase ⟨⟩)
}
FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker ← {𝕊 ⟨this, p_currentFont, p_convertedTextSize, p_displayMetrics, p_stringBuffer⟩:
  l_currentFont ← 0
  l_convertedTextSize ← 0
  l_displayMetrics ← 0
  l_stringBuffer ← 0
  l_currentFont ↩ p_currentFont
  l_convertedTextSize ↩ p_convertedTextSize
  l_displayMetrics ↩ p_displayMetrics
  l_stringBuffer ↩ p_stringBuffer
  0
}
FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker ← {𝕊 ⟨this, p_densityDpi, p_stringBuffer⟩:
  l_densityDpi ← 0
  l_stringBuffer ← 0
  l_densityDpi ↩ p_densityDpi
  l_stringBuffer ↩ p_stringBuffer
  0
}
FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker ← {𝕊 ⟨this, p_currentFont, p_convertedTextSize, p_longestDimensionTotalPixels, p_stringBuffer⟩:
  l_currentFont ← 0
  l_convertedTextSize ← 0
  l_longestDimensionTotalPixels ← 0
  l_stringBuffer ← 0
  l_currentFont ↩ p_currentFont
  l_convertedTextSize ↩ p_convertedTextSize
  l_longestDimensionTotalPixels ↩ p_longestDimensionTotalPixels
  l_stringBuffer ↩ p_stringBuffer
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ad4bc0c1f62ca99d", ⟨115, 101, 116, 70, 111, 110, 116⟩⟩

