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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDelta extends Object implements CacheableInterface
# jfield ColorDelta rgb1 rgb2 key
colorDelta__sinit ← 0
ColorDelta__clinit ← {𝕊 ⟨⟩:
  (colorDelta__sinit ≠ 0) ◶ ⟨{𝕤
    colorDelta__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorDelta__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorDelta__init_2 ← {𝕊 ⟨this, p_rgb1, p_rgb2⟩:
  l_rgb1 ← 0
  l_rgb2 ← 0
  jrval ← 0
  {𝕤
    l_rgb1 ↩ p_rgb1
    l_rgb2 ↩ p_rgb2
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorDelta__initFields ⟨this⟩)
    (Jm_setRgb1_1__hI ⟨this, l_rgb1⟩)
    "jR" ! 0 = jexc
    (Jm_setRgb2_1__hI ⟨this, l_rgb2⟩)
    "jR" ! 0 = jexc
    (ColorDelta__uset_key ⟨this, (ColorDelta__s_getKey_2__hII ⟨l_rgb1, l_rgb2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorDelta__new_2 ← {𝕊 ⟨p_rgb1, p_rgb2⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorDelta__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorDelta, jsize_ColorDelta⟩)
    (ColorDelta__init_2 ⟨this, p_rgb1, p_rgb2⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorDelta__m_getKey_0 ← {𝕊 ⟨this⟩:
  (ColorDelta__uget_key ⟨this⟩)
}
ColorDelta__s_getKey_2__pII ← {𝕊 ⟨p_rgb1, p_rgb2⟩:
  l_rgb1 ← 0
  l_rgb2 ← 0
  (ColorDelta__clinit ⟨⟩)
  l_rgb1 ↩ p_rgb1
  l_rgb2 ↩ p_rgb2
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_strOfLong ⟨l_rgb1⟩)⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_strOfLong ⟨l_rgb2⟩)⟩)⟩)
}
ColorDelta__m_getRgb1_0 ← {𝕊 ⟨this⟩:
  (ColorDelta__uget_rgb1 ⟨this⟩)
}
ColorDelta__m_setRgb1_1__pI ← {𝕊 ⟨this, p_rgb1⟩:
  l_rgb1 ← 0
  l_rgb1 ↩ p_rgb1
  (ColorDelta__uset_rgb1 ⟨this, l_rgb1⟩)
  0
}
ColorDelta__m_getRgb2_0 ← {𝕊 ⟨this⟩:
  (ColorDelta__uget_rgb2 ⟨this⟩)
}
ColorDelta__m_setRgb2_1__pI ← {𝕊 ⟨this, p_rgb2⟩:
  l_rgb2 ← 0
  l_rgb2 ↩ p_rgb2
  (ColorDelta__uset_rgb2 ⟨this, l_rgb2⟩)
  0
}
ColorDelta__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7f9d8d5181b0fb3b"⟩)⟩)⟩), (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getKey_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6c7d9fef862c7a4"⟩)⟩)⟩), (Jm_getRgb1_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_711d4598c4a085f7"⟩)⟩)⟩), (Jm_getRgb2_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7f9d8d5181b0fb3b", ⟨67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_a6c7d9fef862c7a4", ⟨32, 82, 71, 66, 49, 58, 32⟩⟩
Jr_deflit ⟨"jls_711d4598c4a085f7", ⟨32, 82, 71, 66, 50, 58, 32⟩⟩

