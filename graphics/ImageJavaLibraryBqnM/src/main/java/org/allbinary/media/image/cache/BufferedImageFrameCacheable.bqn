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
# jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
# jfield BufferedImageFrameCacheable frame bufferedImage
bufferedImageFrameCacheable__sinit ← 0
BufferedImageFrameCacheable__clinit ← {𝕊 ⟨⟩:
  (bufferedImageFrameCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedImageFrameCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedImageFrameCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedImageFrameCacheable__init_2 ← {𝕊 ⟨this, p_bufferedImage, p_frame⟩:
  l_bufferedImage ← 0
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_frame ↩ p_frame
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedImageFrameCacheable__initFields ⟨this⟩)
    (BufferedImageFrameCacheable__uset_frame ⟨this, l_frame⟩)
    (Jm_setBufferedImage_1__hO__xBufferedImage ⟨this, l_bufferedImage⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageFrameCacheable__new_2 ← {𝕊 ⟨p_bufferedImage, p_frame⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedImageFrameCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable⟩)
    (BufferedImageFrameCacheable__init_2 ⟨this, p_bufferedImage, p_frame⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageFrameCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (BufferedImageFrameCacheable__uget_frame ⟨this⟩)
}
BufferedImageFrameCacheable__m_getBufferedImage_0 ← {𝕊 ⟨this⟩:
  (BufferedImageFrameCacheable__uget_bufferedImage ⟨this⟩)
}
BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_bufferedImage ↩ p_bufferedImage
  (BufferedImageFrameCacheable__uset_bufferedImage ⟨this, l_bufferedImage⟩)
  0
}
BufferedImageFrameCacheable__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (BufferedImageFrameCacheable__uget_frame ⟨this⟩)
}
BufferedImageFrameCacheable__m_setFrame_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_frame ↩ p_frame
  (BufferedImageFrameCacheable__uset_frame ⟨this, l_frame⟩)
  0
}
BufferedImageFrameCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fba78a80810c6ddb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hO ⟨l_stringBuffer, (Jm_getFrame_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fba78a80810c6ddb", ⟨32, 70, 114, 97, 109, 101, 58, 32⟩⟩

