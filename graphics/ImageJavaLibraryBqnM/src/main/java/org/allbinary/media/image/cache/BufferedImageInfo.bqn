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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfo extends Object
# jfield BufferedImageInfo width height type
bufferedImageInfo__sinit ← 0
BufferedImageInfo__clinit ← {𝕊 ⟨⟩:
  (bufferedImageInfo__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedImageInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedImageInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedImageInfo__init_3 ← {𝕊 ⟨this, p_width, p_height, p_type⟩:
  l_width ← 0
  l_height ← 0
  l_type ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_type ↩ p_type
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedImageInfo__initFields ⟨this⟩)
    (BufferedImageInfo__uset_width ⟨this, l_width⟩)
    (BufferedImageInfo__uset_height ⟨this, l_height⟩)
    (BufferedImageInfo__uset_type ⟨this, l_type⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageInfo__new_3 ← {𝕊 ⟨p_width, p_height, p_type⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedImageInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedImageInfo, jsize_BufferedImageInfo⟩)
    (BufferedImageInfo__init_3 ⟨this, p_width, p_height, p_type⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageInfo__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (BufferedImageInfo__uget_width ⟨this⟩)
}
BufferedImageInfo__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (BufferedImageInfo__uset_width ⟨this, l_width⟩)
  0
}
BufferedImageInfo__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (BufferedImageInfo__uget_height ⟨this⟩)
}
BufferedImageInfo__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (BufferedImageInfo__uset_height ⟨this, l_height⟩)
  0
}
BufferedImageInfo__m_getType_0 ← {𝕊 ⟨this⟩:
  (BufferedImageInfo__uget_type ⟨this⟩)
}
BufferedImageInfo__m_setType_1__pI ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  (BufferedImageInfo__uset_type ⟨this, l_type⟩)
  0
}
BufferedImageInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonLabels ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_71b8fa8b69f0b82c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getWidth_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getHeight_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0af29f8e15d2fad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getType_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71b8fa8b69f0b82c", ⟨66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 73, 110, 102, 111, 32, 45⟩⟩
Jr_deflit ⟨"jls_0af29f8e15d2fad5", ⟨32, 84, 121, 112, 101, 58, 32⟩⟩

