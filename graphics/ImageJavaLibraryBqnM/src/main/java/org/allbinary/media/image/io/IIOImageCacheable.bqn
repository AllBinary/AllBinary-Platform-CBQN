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
# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheable extends Object implements CacheableInterface
# jfield IIOImageCacheable key iioImage
iIOImageCacheable__sinit ← 0
IIOImageCacheable__clinit ← {𝕊 ⟨⟩:
  (iIOImageCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    iIOImageCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IIOImageCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
IIOImageCacheable__init_1 ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IIOImageCacheable__initFields ⟨this⟩)
    (IIOImageCacheable__uset_key ⟨this, l_key⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IIOImageCacheable__new_1 ← {𝕊 ⟨p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IIOImageCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IIOImageCacheable, jsize_IIOImageCacheable⟩)
    (IIOImageCacheable__init_1 ⟨this, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IIOImageCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (IIOImageCacheable__uget_key ⟨this⟩)
}
IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    (Jm_setIioImage_1__hO__xIIOImage ⟨this, (IIOImage__new_3 ⟨l_bufferedImage, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IIOImageCacheable__m_getIioImage_0 ← {𝕊 ⟨this⟩:
  (IIOImageCacheable__uget_iioImage ⟨this⟩)
}
IIOImageCacheable__m_setIioImage_1__pO__xIIOImage ← {𝕊 ⟨this, p_iioImage⟩:
  l_iioImage ← 0
  l_iioImage ↩ p_iioImage
  (IIOImageCacheable__uset_iioImage ⟨this, l_iioImage⟩)
  0
}
IIOImageCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3fc1db3d9b546086"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3fc1db3d9b546086", ⟨32, 82, 101, 117, 115, 97, 98, 108, 101, 32, 73, 73, 79, 73, 109, 97, 103, 101⟩⟩

