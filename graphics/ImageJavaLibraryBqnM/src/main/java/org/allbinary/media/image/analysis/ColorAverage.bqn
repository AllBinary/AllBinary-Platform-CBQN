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
# jclass ColorAverage extends Object
# jfield ColorAverage avgRed avgGreen avgBlue
colorAverage__sinit ← 0
ColorAverage__clinit ← {𝕊 ⟨⟩:
  (colorAverage__sinit ≠ 0) ◶ ⟨{𝕤
    colorAverage__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorAverage__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorAverage__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorAverage__initFields ⟨this⟩)
    (Jm_setAvgRed_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setAvgGreen_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setAvgBlue_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAverage__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorAverage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorAverage, jsize_ColorAverage⟩)
    (ColorAverage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAverage__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7d350c7f884bb978"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendfloat_1__hD ⟨l_stringBuffer, (Jm_getAvgRed_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7d350c7f884bb978"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendfloat_1__hD ⟨l_stringBuffer, (Jm_getAvgRed_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eead7be6204ecb95"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendfloat_1__hD ⟨l_stringBuffer, (Jm_getAvgGreen_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAverage__m_getAvgRed_0 ← {𝕊 ⟨this⟩:
  (ColorAverage__uget_avgRed ⟨this⟩)
}
ColorAverage__m_setAvgRed_1__pD ← {𝕊 ⟨this, p_avgRed⟩:
  l_avgRed ← 0
  l_avgRed ↩ p_avgRed
  (ColorAverage__uset_avgRed ⟨this, l_avgRed⟩)
  0
}
ColorAverage__m_getAvgGreen_0 ← {𝕊 ⟨this⟩:
  (ColorAverage__uget_avgGreen ⟨this⟩)
}
ColorAverage__m_setAvgGreen_1__pD ← {𝕊 ⟨this, p_avgGreen⟩:
  l_avgGreen ← 0
  l_avgGreen ↩ p_avgGreen
  (ColorAverage__uset_avgGreen ⟨this, l_avgGreen⟩)
  0
}
ColorAverage__m_getAvgBlue_0 ← {𝕊 ⟨this⟩:
  (ColorAverage__uget_avgBlue ⟨this⟩)
}
ColorAverage__m_setAvgBlue_1__pD ← {𝕊 ⟨this, p_avgBlue⟩:
  l_avgBlue ← 0
  l_avgBlue ↩ p_avgBlue
  (ColorAverage__uset_avgBlue ⟨this, l_avgBlue⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7d350c7f884bb978", ⟨103, 101, 116, 65, 118, 103, 82, 101, 100, 40, 41, 58, 32⟩⟩
Jr_deflit ⟨"jls_eead7be6204ecb95", ⟨103, 101, 116, 65, 118, 103, 71, 114, 101, 101, 110, 40, 41, 58, 32⟩⟩

