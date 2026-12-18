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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
capturedImageInputOutput__sinit ← 0
CapturedImageInputOutput__clinit ← {𝕊 ⟨⟩:
  (capturedImageInputOutput__sinit ≠ 0) ◶ ⟨{𝕤
    capturedImageInputOutput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CapturedImageInputOutput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CapturedImageInputOutput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedImageInputOutput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CapturedImageInputOutput__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedImageInputOutput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CapturedImageInputOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput⟩)
    (CapturedImageInputOutput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedImageInputOutput__m_save_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_commonStrings ← 0
  l_capturedBufferedImageCacheable ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_capturedBufferedImageCacheable ↩ (Jm_get_1__hO__xLong ⟨(CapturedBufferedImagesCacheSingleton__s_getInstance_0 ⟨⟩), l_frame⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CapturedImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_efc14d861a9870f1"⟩)⟩), (Jm_toString_0 ⟨l_capturedBufferedImageCacheable⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_2__hUO ⟨this, (Jm_getBufferedImage_0 ⟨l_capturedBufferedImageCacheable⟩), l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long ← {𝕊 ⟨this, p_bufferedImage, p_frame⟩:
  l_bufferedImage ← 0
  l_frame ← 0
  l_commonStrings ← 0
  l_imageUtil ← 0
  l_filePathStringBuffer ← 0
  l_filePath ← 0
  l_imagePersistanceUtil ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_frame ↩ p_frame
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_filePathStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (ImageOutputData__sget_SAVE_PATH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (LongUtil__s_fillIn_1__hS ⟨(Jm_toString_0 ⟨l_frame⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (Jm_getExtension_0 ⟨(Jgetf_JPG ⟨(MediaDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePath ↩ (Jm_toString_0 ⟨l_filePathStringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CapturedImageInputOutput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_32a81872b34447d5"⟩)⟩), l_filePath⟩), (Jm_toString_1__hO__xBufferedImage ⟨l_imageUtil, l_bufferedImage⟩)⟩), this, (Jgetf_SAVE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_imagePersistanceUtil ↩ (ImagePersistanceUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_saveWithImageIO_2__hSO__xString_BufferedImage ⟨l_imagePersistanceUtil, l_filePath, l_bufferedImage⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_efc14d861a9870f1", ⟨83, 97, 118, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_32a81872b34447d5", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32⟩⟩

