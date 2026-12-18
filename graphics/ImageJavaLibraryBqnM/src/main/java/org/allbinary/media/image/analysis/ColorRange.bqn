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
# jpackage org.allbinary.media.image.analysis
# jclass ColorRange extends Object implements ColorRangeInterface
# jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
colorRange__sinit ← 0
ColorRange__clinit ← {𝕊 ⟨⟩:
  (colorRange__sinit ≠ 0) ◶ ⟨{𝕤
    colorRange__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorRange__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorRange__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorRange__initFields ⟨this⟩)
    (ColorRange__uset_minRed ⟨this, 0⟩)
    (ColorRange__uset_maxRed ⟨this, 0⟩)
    (ColorRange__uset_minGreen ⟨this, 0⟩)
    (ColorRange__uset_maxGreen ⟨this, 0⟩)
    (ColorRange__uset_minBlue ⟨this, 0⟩)
    (ColorRange__uset_maxBlue ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorRange__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorRange__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorRange, jsize_ColorRange⟩)
    (ColorRange__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorRange__m_getMinRed_0 ← {𝕊 ⟨this⟩:
  (ColorRange__uget_minRed ⟨this⟩)
}
ColorRange__m_setMinRed_1__pI ← {𝕊 ⟨this, p_minRed⟩:
  l_minRed ← 0
  l_minRed ↩ p_minRed
  (ColorRange__uset_minRed ⟨this, l_minRed⟩)
  0
}
ColorRange__m_getMaxRed_0 ← {𝕊 ⟨this⟩:
  (ColorRange__uget_maxRed ⟨this⟩)
}
ColorRange__m_setMaxRed_1__pI ← {𝕊 ⟨this, p_maxRed⟩:
  l_maxRed ← 0
  l_maxRed ↩ p_maxRed
  (ColorRange__uset_maxRed ⟨this, l_maxRed⟩)
  0
}
ColorRange__m_getMinGreen_0 ← {𝕊 ⟨this⟩:
  (ColorRange__uget_minGreen ⟨this⟩)
}
ColorRange__m_setMinGreen_1__pI ← {𝕊 ⟨this, p_minGreen⟩:
  l_minGreen ← 0
  l_minGreen ↩ p_minGreen
  (ColorRange__uset_minGreen ⟨this, l_minGreen⟩)
  0
}
ColorRange__m_getMaxGreen_0 ← {𝕊 ⟨this⟩:
  (ColorRange__uget_maxGreen ⟨this⟩)
}
ColorRange__m_setMaxGreen_1__pI ← {𝕊 ⟨this, p_maxGreen⟩:
  l_maxGreen ← 0
  l_maxGreen ↩ p_maxGreen
  (ColorRange__uset_maxGreen ⟨this, l_maxGreen⟩)
  0
}
ColorRange__m_getMinBlue_0 ← {𝕊 ⟨this⟩:
  (ColorRange__uget_minBlue ⟨this⟩)
}
ColorRange__m_setMinBlue_1__pI ← {𝕊 ⟨this, p_minBlue⟩:
  l_minBlue ← 0
  l_minBlue ↩ p_minBlue
  (ColorRange__uset_minBlue ⟨this, l_minBlue⟩)
  0
}
ColorRange__m_getMaxBlue_0 ← {𝕊 ⟨this⟩:
  (ColorRange__uget_maxBlue ⟨this⟩)
}
ColorRange__m_setMaxBlue_1__pI ← {𝕊 ⟨this, p_maxBlue⟩:
  l_maxBlue ← 0
  l_maxBlue ↩ p_maxBlue
  (ColorRange__uset_maxBlue ⟨this, l_maxBlue⟩)
  0
}
ColorRange__m_isInRange_1__pO__xColor ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  ((((((≥´ ⟨(Jm_getRed_0 ⟨l_color⟩), (Jm_getMinRed_0 ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Jm_getRed_0 ⟨l_color⟩), (Jm_getMaxRed_0 ⟨this⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_getGreen_0 ⟨l_color⟩), (Jm_getMinGreen_0 ⟨this⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Jm_getGreen_0 ⟨l_color⟩), (Jm_getMaxGreen_0 ⟨this⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_getBlue_0 ⟨l_color⟩), (Jm_getMinBlue_0 ⟨this⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Jm_getBlue_0 ⟨l_color⟩), (Jm_getMaxBlue_0 ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
ColorRange__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_109d1dc1046f59b6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMinRed_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f0b3d64a66b19986"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMaxRed_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8e4a7e956ee64acd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMinGreen_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1ff166fd776dc768"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMaxGreen_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_784b4cc8f882bbcd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMinGreen_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_35658a46b98b39b2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMaxBlue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_109d1dc1046f59b6", ⟨103, 101, 116, 77, 105, 110, 82, 101, 100, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_f0b3d64a66b19986", ⟨103, 101, 116, 77, 97, 120, 82, 101, 100, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_8e4a7e956ee64acd", ⟨103, 101, 116, 77, 105, 110, 71, 114, 101, 101, 110, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_1ff166fd776dc768", ⟨103, 101, 116, 77, 97, 120, 71, 114, 101, 101, 110, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_784b4cc8f882bbcd", ⟨103, 101, 116, 77, 105, 110, 66, 108, 117, 101, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_35658a46b98b39b2", ⟨103, 101, 116, 77, 97, 120, 66, 108, 117, 101, 40, 41, 58, 32⟩⟩

