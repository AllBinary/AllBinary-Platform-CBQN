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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResult extends Object
# jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
imageComparisonResult__sinit ← 0
ImageComparisonResult__clinit ← {𝕊 ⟨⟩:
  (imageComparisonResult__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparisonResult__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparisonResult__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageComparisonResult__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResult__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResult__uset_bufferedImages ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResult__uset_matchingPercent ⟨this, (Jr_f32 ⟨(- 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResult__init_6 ← {𝕊 ⟨this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance⟩:
  l_name ← 0
  l_bufferedImage ← 0
  l_bufferedImage2 ← 0
  l_frameOne ← 0
  l_frameTwo ← 0
  l_tolerance ← 0
  l_imageHeight ← 0
  l_imageWidth ← 0
  l_imageUtil ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_bufferedImage ↩ p_bufferedImage
    l_bufferedImage2 ↩ p_bufferedImage2
    l_frameOne ↩ p_frameOne
    l_frameTwo ↩ p_frameTwo
    l_tolerance ↩ p_tolerance
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResult__initFields ⟨this⟩)
    (ImageComparisonResult__uset_name ⟨this, l_name⟩)
    (ImageComparisonResult__uset_nonMatchingPixelVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ImageComparisonResult__uget_bufferedImages ⟨this⟩), 0, l_bufferedImage⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(ImageComparisonResult__uget_bufferedImages ⟨this⟩), 1, l_bufferedImage2⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResult__uset_frameOne ⟨this, l_frameOne⟩)
    (ImageComparisonResult__uset_frameTwo ⟨this, l_frameTwo⟩)
    (Jm_setTolerance_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    l_imageHeight ↩ (Jm_getHeight_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_imageWidth ↩ (Jm_getWidth_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), (Jm_getHeight_0 ⟨l_bufferedImage2⟩)⟩) ◶ ⟨{𝕤
      (ImageComparisonResult__uset_isSameHeight ⟨this, 1⟩)
    }, {𝕤
      (ImageComparisonResult__uset_isSameHeight ⟨this, 0⟩)
      {𝕤
        l_imageHeight ↩ (Jm_getHeight_0 ⟨l_bufferedImage2⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨l_imageHeight, (Jm_getHeight_0 ⟨l_bufferedImage2⟩)⟩) @
    }⟩ @
    (≠´ ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), (Jm_getWidth_0 ⟨l_bufferedImage2⟩)⟩) ◶ ⟨{𝕤
      (ImageComparisonResult__uset_isSameWidth ⟨this, 1⟩)
    }, {𝕤
      (ImageComparisonResult__uset_isSameWidth ⟨this, 0⟩)
      {𝕤
        l_imageWidth ↩ (Jm_getWidth_0 ⟨l_bufferedImage2⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨l_imageWidth, (Jm_getWidth_0 ⟨l_bufferedImage2⟩)⟩) @
    }⟩ @
    (ImageComparisonResult__uset_imageWidth ⟨this, l_imageWidth⟩)
    (ImageComparisonResult__uset_imageHeight ⟨this, l_imageHeight⟩)
    {𝕤
      l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ImageComparisonResult__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d989caefc99a66c7"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageComparisonResult__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ImageComparisonResult__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ff0b9da417c2a626"⟩)⟩), (Jm_toString_1__hO__xBufferedImage ⟨l_imageUtil, l_bufferedImage⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageComparisonResult__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ImageComparisonResult__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ffef5143d1b0528b"⟩)⟩), (Jm_toString_1__hO__xBufferedImage ⟨l_imageUtil, l_bufferedImage2⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageComparisonResult__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(ImageComparisonResult__uget_isSameWidth ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(ImageComparisonResult__uget_isSameHeight ⟨this⟩)⟩))}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResult__new_6 ← {𝕊 ⟨p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonResult__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonResult, jsize_ImageComparisonResult⟩)
    (ImageComparisonResult__init_6 ⟨this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResult__m_getMatchingPercent_0 ← {𝕊 ⟨this⟩:
  {𝕤
    (ImageComparisonResult__uset_matchingPercent ⟨this, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(ImageComparisonResult__uget_pixelsThatMatch ⟨this⟩)⟩), (Jr_f32 ⟨(Ji ⟨(Jr_imul ⟨(ImageComparisonResult__uget_imageWidth ⟨this⟩), (ImageComparisonResult__uget_imageHeight ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
  }⍟(=´ ⟨(ImageComparisonResult__uget_matchingPercent ⟨this⟩), (Jr_f32 ⟨(- 1)⟩)⟩) @
  (ImageComparisonResult__uget_matchingPercent ⟨this⟩)
}
ImageComparisonResult__m_add_1__pO__xPixelDelta ← {𝕊 ⟨this, p_pixel⟩:
  l_pixel ← 0
  jrval ← 0
  {𝕤
    l_pixel ↩ p_pixel
    (Jm_add_1__hO__xPixelDelta ⟨(ImageComparisonResult__uget_nonMatchingPixelVector ⟨this⟩), l_pixel⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResult__m_getNonMatchingPixelVector_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResult__uget_nonMatchingPixelVector ⟨this⟩)
}
ImageComparisonResult__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c06274517e80ef59"⟩)⟩)⟩), (ImageComparisonResult__uget_name ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7fd501f40fadd1a6"⟩)⟩)⟩), (ImageComparisonResult__uget_pixelsThatMatch ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_770223856c006ec7"⟩)⟩)⟩), (Jm_size_0 ⟨(Jm_getNonMatchingPixelVector_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cc871472bf9d3b10"⟩)⟩)⟩), (ImageComparisonResult__uget_pixelsIgnored ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d190021905dabf3f"⟩)⟩)⟩), (Jm_getMatchingPercent_0 ⟨this⟩)⟩)⟩)
}
ImageComparisonResult__m_getBufferedImages_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResult__uget_bufferedImages ⟨this⟩)
}
ImageComparisonResult__m_getTolerance_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResult__uget_tolerance ⟨this⟩)
}
ImageComparisonResult__m_setTolerance_1__pI ← {𝕊 ⟨this, p_tolerance⟩:
  l_tolerance ← 0
  l_tolerance ↩ p_tolerance
  (ImageComparisonResult__uset_tolerance ⟨this, l_tolerance⟩)
  0
}
ImageComparisonResult__m_getFrameOne_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResult__uget_frameOne ⟨this⟩)
}
ImageComparisonResult__m_getFrameTwo_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResult__uget_frameTwo ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d989caefc99a66c7", ⟨73, 109, 97, 103, 101, 115, 32, 119, 101, 114, 101, 32, 110, 111, 116, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 115, 105, 122, 101, 63, 32, 77, 111, 115, 116, 32, 108, 105, 107, 101, 108, 121, 32, 97, 32, 114, 101, 115, 111, 108, 117, 116, 105, 111, 110, 32, 99, 104, 97, 110, 103, 101, 46⟩⟩
Jr_deflit ⟨"jls_ff0b9da417c2a626", ⟨49, 58, 32⟩⟩
Jr_deflit ⟨"jls_ffef5143d1b0528b", ⟨50, 58, 32⟩⟩
Jr_deflit ⟨"jls_c06274517e80ef59", ⟨73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_7fd501f40fadd1a6", ⟨32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_770223856c006ec7", ⟨10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 110, 45, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_cc871472bf9d3b10", ⟨10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 105, 120, 101, 108, 115, 32, 73, 103, 110, 111, 114, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_d190021905dabf3f", ⟨10, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 101, 114, 99, 101, 110, 116, 97, 103, 101, 58, 32⟩⟩

