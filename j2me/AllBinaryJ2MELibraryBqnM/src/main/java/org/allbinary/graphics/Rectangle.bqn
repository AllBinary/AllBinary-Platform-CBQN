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
# jpackage org.allbinary.graphics
# jclass Rectangle extends Object
# jfield Rectangle point width height
rectangle__sinit ← 0
Rectangle__clinit ← {𝕊 ⟨⟩:
  (rectangle__sinit ≠ 0) ◶ ⟨{𝕤
    rectangle__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Rectangle__initFields ← {𝕊 ⟨this⟩:
  0
}
Rectangle__init_3 ← {𝕊 ⟨this, p_point, p_width, p_height⟩:
  l_point ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_width ↩ p_width
    l_height ↩ p_height
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Rectangle__initFields ⟨this⟩)
    (Rectangle__uset_point ⟨this, l_point⟩)
    (Rectangle__uset_width ⟨this, l_width⟩)
    (Rectangle__uset_height ⟨this, l_height⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Rectangle__new_3 ← {𝕊 ⟨p_point, p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Rectangle__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Rectangle, jsize_Rectangle⟩)
    (Rectangle__init_3 ⟨this, p_point, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Rectangle__m_getPoint_0 ← {𝕊 ⟨this⟩:
  (Rectangle__uget_point ⟨this⟩)
}
Rectangle__m_setPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  (Rectangle__uset_point ⟨this, l_point⟩)
  0
}
Rectangle__m_getMaxX_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨(Rectangle__uget_point ⟨this⟩)⟩), (Rectangle__uget_width ⟨this⟩)⟩)⟩)
}
Rectangle__m_getMaxY_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨(Rectangle__uget_point ⟨this⟩)⟩), (Rectangle__uget_height ⟨this⟩)⟩)⟩)
}
Rectangle__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Rectangle__uget_width ⟨this⟩)
}
Rectangle__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (Rectangle__uset_width ⟨this, l_width⟩)
  0
}
Rectangle__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Rectangle__uget_height ⟨this⟩)
}
Rectangle__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (Rectangle__uset_height ⟨this, l_height⟩)
  0
}
Rectangle__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getPoint_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getWidth_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c82654725cd8492"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMaxX_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ae47d47e4ee25f68"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getMaxY_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3c82654725cd8492", ⟨32, 77, 97, 120, 88, 58, 32⟩⟩
Jr_deflit ⟨"jls_ae47d47e4ee25f68", ⟨32, 77, 97, 120, 89, 58, 32⟩⟩

