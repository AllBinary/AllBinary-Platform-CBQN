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
# jfield ImageRotationUtil imageSwtRotationUtil features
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
    (ImageRotationUtil__uset_imageSwtRotationUtil ⟨this, (ImageSwtRotationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageRotationUtil__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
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
  l_originalImage2 ← 0
  l_openGLESImage ← 0
  l_originalSwtImage ← 0
  l_gc ← 0
  l_copySwtImage ← 0
  l_swtImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_totalAngle ↩ p_totalAngle
    l_originalImage2 ↩ l_originalImage
    {𝕤
      (≥´ ⟨(Jm_getType_0 ⟨l_image⟩), (OpenGLESImage__sget_TYPE ⟨⟩)⟩) ◶ ⟨{𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4832bb2fe9bcde73"⟩)⟩), (Jr_strOf ⟨l_image⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ca6451ae0fd4fbb2"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jm_getType_0 ⟨l_image⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6f8419cba30b520d"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ⟨l_image⟩)
        "jR" ! 0 = jexc
        (Jsetf_angle ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩), l_totalAngle⟩)
        jrval ↩ 0
        "jR" ! 0
      }⟩ @
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(ImageRotationUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_originalSwtImage ↩ (Jm_getImage_0 ⟨l_originalImage2⟩)
    "jR" ! 0 = jexc
    l_gc ↩ 0
    l_copySwtImage ↩ 0
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d7e2dea8601c1bb7"⟩)⟩), (Jm_toString_0 ⟨l_image⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6f8419cba30b520d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_swtImage ↩ l_image
      l_copySwtImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
      l_gc ↩ (Jm_getGc_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
      (Jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ⟨(ImageRotationUtil__uget_imageSwtRotationUtil ⟨this⟩), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int ← {𝕊 ⟨this, p_originalImage, p_rotationInDegrees⟩:
  l_originalImage ← 0
  l_rotationInDegrees ← 0
  l_originalImage ↩ p_originalImage
  l_rotationInDegrees ↩ p_rotationInDegrees
  l_originalImage
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4832bb2fe9bcde73", ⟨79, 112, 101, 110, 71, 76, 32, 98, 117, 116, 32, 105, 109, 97, 103, 101, 32, 105, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_ca6451ae0fd4fbb2", ⟨32, 116, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6f8419cba30b520d", ⟨114, 111, 116, 97, 116, 101, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_d7e2dea8601c1bb7", ⟨78, 111, 32, 114, 111, 116, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32⟩⟩

