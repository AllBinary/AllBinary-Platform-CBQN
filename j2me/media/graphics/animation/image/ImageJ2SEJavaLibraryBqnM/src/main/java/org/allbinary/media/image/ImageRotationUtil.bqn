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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil imageJ2SERotationUtil
imageRotationUtil__sinit ← 0
imageRotationUtil__sv_instance ← 0
ImageRotationUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageRotationUtil__clinit ⟨⟩)
  imageRotationUtil__sv_instance
}
ImageRotationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageRotationUtil__clinit ⟨⟩)
  imageRotationUtil__sv_instance ↩ v
  v
}
ImageRotationUtil__clinit ← {𝕊 ⟨⟩:
  (imageRotationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageRotationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageRotationUtil__sv_instance ↩ (ImageRotationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageRotationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageRotationUtil__uset_imageJ2SERotationUtil ⟨this, (ImageJ2SERotationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageRotationUtil__clinit ⟨⟩)
  (ImageRotationUtil__sget_instance ⟨⟩)
}
ImageRotationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageRotationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageRotationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageRotationUtil, jsize_ImageRotationUtil⟩)
    (ImageRotationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int ← {𝕊 ⟨this, p_originalImage, p_image, p_totalAngle⟩:
  l_originalImage ← 0
  l_image ← 0
  l_totalAngle ← 0
  l_j2seImage ← 0
  l_newBufferedImage ← 0
  l_originalAwtImage ← 0
  l_originalJ2SEImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_totalAngle ↩ p_totalAngle
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      (PreLogUtil__s_putOE_4__hSOSO ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_930c783b57b5d856"⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_j2seImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_j2seImage⟩)
      "jR" ! 0 = jexc
      l_originalAwtImage ↩ 0
      (0 ≠ (Jm_isMutable_0 ⟨l_originalImage⟩)) ◶ ⟨{𝕤
        l_originalJ2SEImage ↩ l_originalImage
        l_originalAwtImage ↩ (Jm_getImage_0 ⟨l_originalJ2SEImage⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_originalJ2SEImage ↩ l_originalImage
        l_originalAwtImage ↩ (Jm_getImage_0 ⟨l_originalJ2SEImage⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_rotateImage_3__hOOI__xImage_BufferedImage_int ⟨(ImageRotationUtil__uget_imageJ2SERotationUtil ⟨this⟩), l_originalAwtImage, l_newBufferedImage, l_totalAngle⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int ← {𝕊 ⟨this, p_originalImage, p_rotationInDegrees⟩:
  l_originalImage ← 0
  l_rotationInDegrees ← 0
  l_image ← 0
  l_originalAwtImage ← 0
  l_originalJ2SEImage ← 0
  l_j2seImage ← 0
  l_newBufferedImage ← 0
  l_bufferedImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_rotationInDegrees ↩ p_rotationInDegrees
    l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCreationUtil__s_getInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_originalAwtImage ↩ 0
      (0 ≠ (Jm_isMutable_0 ⟨l_originalImage⟩)) ◶ ⟨{𝕤
        l_originalJ2SEImage ↩ l_originalImage
        l_originalAwtImage ↩ (Jm_getImage_0 ⟨l_originalJ2SEImage⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_originalJ2SEImage ↩ l_originalImage
        l_originalAwtImage ↩ (Jm_getImage_0 ⟨l_originalJ2SEImage⟩)
        "jR" ! 0 = jexc
      }⟩ @
      l_j2seImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_j2seImage⟩)
      "jR" ! 0 = jexc
      l_bufferedImage ↩ (Jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int ⟨(ImageRotationUtil__uget_imageJ2SERotationUtil ⟨this⟩), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees⟩)
      "jR" ! 0 = jexc
      l_image
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dea9fd9f3fc99b3a", ⟨78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_930c783b57b5d856", ⟨103, 101, 116, 82, 111, 116, 97, 116, 101, 100, 73, 109, 97, 103, 101⟩⟩

