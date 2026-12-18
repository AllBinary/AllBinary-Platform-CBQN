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
# jclass BufferedImageCacheable extends Object implements CacheableInterface
# jfield BufferedImageCacheable key bufferedImage
bufferedImageCacheable__sinit ← 0
BufferedImageCacheable__clinit ← {𝕊 ⟨⟩:
  (bufferedImageCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedImageCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedImageCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedImageCacheable__init_1 ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedImageCacheable__initFields ⟨this⟩)
    (BufferedImageCacheable__uset_key ⟨this, l_key⟩)
    (Jm_setBufferedImage_1__hO__xBufferedImage ⟨this, (BufferedImage__new_3 ⟨(Jm_getWidth_0 ⟨l_key⟩), (Jm_getHeight_0 ⟨l_key⟩), (Jm_getType_0 ⟨l_key⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageCacheable__new_1 ← {𝕊 ⟨p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedImageCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedImageCacheable, jsize_BufferedImageCacheable⟩)
    (BufferedImageCacheable__init_1 ⟨this, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (BufferedImageCacheable__uget_key ⟨this⟩)
}
BufferedImageCacheable__m_getBufferedImage_0 ← {𝕊 ⟨this⟩:
  (BufferedImageCacheable__uget_bufferedImage ⟨this⟩)
}
BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_bufferedImage ↩ p_bufferedImage
  (BufferedImageCacheable__uset_bufferedImage ⟨this, l_bufferedImage⟩)
  0
}
BufferedImageCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getKey_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩

