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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDelta extends Object implements CacheableInterface
# jfield PixelDelta point colorDelta key
pixelDelta__sinit ← 0
PixelDelta__clinit ← {𝕊 ⟨⟩:
  (pixelDelta__sinit ≠ 0) ◶ ⟨{𝕤
    pixelDelta__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PixelDelta__initFields ← {𝕊 ⟨this⟩:
  0
}
PixelDelta__init_2 ← {𝕊 ⟨this, p_point, p_colorDelta⟩:
  l_point ← 0
  l_colorDelta ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_colorDelta ↩ p_colorDelta
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PixelDelta__initFields ⟨this⟩)
    (Jm_setPoint_1__hO__xGPoint ⟨this, l_point⟩)
    "jR" ! 0 = jexc
    (Jm_setColorDelta_1__hO__xColorDelta ⟨this, l_colorDelta⟩)
    "jR" ! 0 = jexc
    (PixelDelta__uset_key ⟨this, (PixelDelta__s_getKey_2__hOO ⟨(Jm_getPoint_0 ⟨this⟩), (Jm_getColorDelta_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PixelDelta__new_2 ← {𝕊 ⟨p_point, p_colorDelta⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PixelDelta__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PixelDelta, jsize_PixelDelta⟩)
    (PixelDelta__init_2 ⟨this, p_point, p_colorDelta⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PixelDelta__m_getKey_0 ← {𝕊 ⟨this⟩:
  (PixelDelta__uget_key ⟨this⟩)
}
PixelDelta__s_getKey_2__pOO ← {𝕊 ⟨p_point, p_colorDelta⟩:
  l_point ← 0
  l_colorDelta ← 0
  (PixelDelta__clinit ⟨⟩)
  l_point ↩ p_point
  l_colorDelta ↩ p_colorDelta
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(StringMaker__new_0 ⟨⟩), (Jm_hashCode_1__hO__xGPoint ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_point⟩)⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨(Jm_getKey_0 ⟨l_colorDelta⟩)⟩)⟩)⟩)
}
PixelDelta__m_getPoint_0 ← {𝕊 ⟨this⟩:
  (PixelDelta__uget_point ⟨this⟩)
}
PixelDelta__m_setPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  (PixelDelta__uset_point ⟨this, l_point⟩)
  0
}
PixelDelta__m_getColorDelta_0 ← {𝕊 ⟨this⟩:
  (PixelDelta__uget_colorDelta ⟨this⟩)
}
PixelDelta__m_setColorDelta_1__pO__xColorDelta ← {𝕊 ⟨this, p_colorDelta⟩:
  l_colorDelta ← 0
  l_colorDelta ↩ p_colorDelta
  (PixelDelta__uset_colorDelta ⟨this, l_colorDelta⟩)
  0
}
PixelDelta__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0fe620637159d3c9"⟩)⟩)⟩), (Jm_toString_0 ⟨(PixelDelta__uget_point ⟨this⟩)⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨(PixelDelta__uget_colorDelta ⟨this⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0fe620637159d3c9", ⟨80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 58, 32, 80, 111, 105, 110, 116, 58, 32⟩⟩

