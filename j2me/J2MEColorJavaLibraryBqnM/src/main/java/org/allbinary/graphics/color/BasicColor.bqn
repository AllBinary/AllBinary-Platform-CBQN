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
# jpackage org.allbinary.graphics.color
# jclass BasicColor extends Object
# jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
basicColor__sinit ← 0
BasicColor__clinit ← {𝕊 ⟨⟩:
  (basicColor__sinit ≠ 0) ◶ ⟨{𝕤
    basicColor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColor__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicColor__init_3 ← {𝕊 ⟨this, p_alphaValue, p_value, p_name⟩:
  l_alphaValue ← 0
  l_value ← 0
  l_name ← 0
  l_tempValue ← 0
  l_basicColorUtil ← 0
  l_alphaInt ← 0
  l_redInt ← 0
  l_greenInt ← 0
  l_blueInt ← 0
  jrval ← 0
  {𝕤
    l_alphaValue ↩ p_alphaValue
    l_value ↩ p_value
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColor__initFields ⟨this⟩)
    (BasicColor__uset_name ⟨this, l_name⟩)
    l_tempValue ↩ 0
    l_basicColorUtil ↩ (BasicColorUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jgetf_isAlpha ⟨l_basicColorUtil⟩)) ◶ ⟨{𝕤
      l_tempValue ↩ l_value
    }, {𝕤
      (0 ≠ (Jgetf_ffOpaque ⟨l_basicColorUtil⟩)) ◶ ⟨{𝕤
        l_tempValue ↩ (Jr_or ⟨0, l_value⟩)
      }, {𝕤
        l_tempValue ↩ (Jr_or ⟨l_alphaValue, l_value⟩)
      }⟩ @
    }⟩ @
    l_alphaInt ↩ (Jr_and ⟨(Jishr ⟨l_tempValue, 24⟩), 255⟩)
    (BasicColor__uset_alpha ⟨this, (Jr_i16 ⟨l_alphaInt⟩)⟩)
    (BasicColor__uset_alphaComponent ⟨this, (Jr_f32 ⟨((Jr_f32 ⟨l_alphaInt⟩) ÷ 255.0)⟩)⟩)
    l_redInt ↩ (Jr_and ⟨(Jishr ⟨l_tempValue, 16⟩), 255⟩)
    (BasicColor__uset_red ⟨this, (Jr_i16 ⟨l_redInt⟩)⟩)
    (BasicColor__uset_redComponent ⟨this, (Jr_f32 ⟨((Jr_f32 ⟨l_redInt⟩) ÷ 255.0)⟩)⟩)
    l_greenInt ↩ (Jr_and ⟨(Jishr ⟨l_tempValue, 8⟩), 255⟩)
    (BasicColor__uset_green ⟨this, (Jr_i16 ⟨l_greenInt⟩)⟩)
    (BasicColor__uset_greenComponent ⟨this, (Jr_f32 ⟨((Jr_f32 ⟨l_greenInt⟩) ÷ 255.0)⟩)⟩)
    l_blueInt ↩ (Jr_and ⟨l_tempValue, 255⟩)
    (BasicColor__uset_blue ⟨this, (Jr_i16 ⟨l_blueInt⟩)⟩)
    (BasicColor__uset_blueComponent ⟨this, (Jr_f32 ⟨((Jr_f32 ⟨l_blueInt⟩) ÷ 255.0)⟩)⟩)
    (BasicColor__uset_value ⟨this, l_tempValue⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColor__new_3 ← {𝕊 ⟨p_alphaValue, p_value, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColor, jsize_BasicColor⟩)
    (BasicColor__init_3 ⟨this, p_alphaValue, p_value, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColor__m_intValue_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_value ⟨this⟩)
}
BasicColor__m_toInt_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_value ⟨this⟩)
}
BasicColor__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2441986de2a7f24a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_10813e7bfcdc4a1a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendshort_1__hI ⟨l_stringBuffer, (BasicColor__uget_alpha ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4dc4b86a2524570d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendshort_1__hI ⟨l_stringBuffer, (BasicColor__uget_red ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1227361bde46455d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendshort_1__hI ⟨l_stringBuffer, (BasicColor__uget_green ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ade6b8c4c26da0bd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendshort_1__hI ⟨l_stringBuffer, (BasicColor__uget_blue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (BasicColor__uget_value ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColor__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_name ⟨this⟩)
}
BasicColor__m_getRedComponent_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_redComponent ⟨this⟩)
}
BasicColor__m_getGreenComponent_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_greenComponent ⟨this⟩)
}
BasicColor__m_getBlueComponent_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_blueComponent ⟨this⟩)
}
BasicColor__m_getAlphaComponent_0 ← {𝕊 ⟨this⟩:
  (BasicColor__uget_alphaComponent ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2441986de2a7f24a", ⟨66, 97, 115, 105, 99, 67, 111, 108, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_10813e7bfcdc4a1a", ⟨65, 108, 112, 104, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_4dc4b86a2524570d", ⟨32, 82, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_1227361bde46455d", ⟨32, 71, 114, 101, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_ade6b8c4c26da0bd", ⟨32, 66, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩

