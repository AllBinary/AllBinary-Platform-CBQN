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
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
imageScaleUtil__sinit ← 0
imageScaleUtil__sv_instance ← 0
ImageScaleUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageScaleUtil__clinit ⟨⟩)
  imageScaleUtil__sv_instance
}
ImageScaleUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageScaleUtil__clinit ⟨⟩)
  imageScaleUtil__sv_instance ↩ v
  v
}
ImageScaleUtil__clinit ← {𝕊 ⟨⟩:
  (imageScaleUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageScaleUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageScaleUtil__sv_instance ↩ (ImageScaleUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageScaleUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageScaleUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_imageCopyUtil ⟨this, (ImageCopyUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_gameFeatureFactory ⟨this, (GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_NO_COPY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_91f14997534c0b6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageScaleUtil__clinit ⟨⟩)
  (ImageScaleUtil__sget_instance ⟨⟩)
}
ImageScaleUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageScaleUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageScaleUtil, jsize_ImageScaleUtil⟩)
    (ImageScaleUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean ← {𝕊 ⟨this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached⟩:
  l_imageCache ← 0
  l_originalImage ← 0
  l_scaleNominatorX ← 0
  l_scaleDenominatorX ← 0
  l_scaleNominatorY ← 0
  l_scaleDenominatorY ← 0
  l_cached ← 0
  l_imageCache ↩ p_imageCache
  l_originalImage ↩ p_originalImage
  l_scaleNominatorX ↩ p_scaleNominatorX
  l_scaleDenominatorX ↩ p_scaleDenominatorX
  l_scaleNominatorY ↩ p_scaleNominatorY
  l_scaleDenominatorY ↩ p_scaleDenominatorY
  l_cached ↩ p_cached
  (Jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ⟨this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1⟩)
}
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ← {𝕊 ⟨this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable⟩:
  l_imageCache ← 0
  l_originalImage ← 0
  l_scaleNominatorX ← 0
  l_scaleDenominatorX ← 0
  l_scaleNominatorY ← 0
  l_scaleDenominatorY ← 0
  l_cached ← 0
  l_mutable ← 0
  l_width ← 0
  l_height ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    l_originalImage ↩ p_originalImage
    l_scaleNominatorX ↩ p_scaleNominatorX
    l_scaleDenominatorX ↩ p_scaleDenominatorX
    l_scaleNominatorY ↩ p_scaleNominatorY
    l_scaleDenominatorY ↩ p_scaleDenominatorY
    l_cached ↩ p_cached
    l_mutable ↩ p_mutable
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageScaleUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageScaleUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_width ↩ (Jm_getWidth_0 ⟨l_originalImage⟩)
      "jR" ! 0 = jexc
      l_height ↩ (Jm_getHeight_0 ⟨l_originalImage⟩)
      "jR" ! 0 = jexc
      l_scaleX ↩ (Jr_f32 ⟨(l_scaleNominatorX ÷ l_scaleDenominatorX)⟩)
      l_scaleY ↩ (Jr_f32 ⟨(l_scaleNominatorY ÷ l_scaleDenominatorY)⟩)
      l_scaledImage ↩ (Jm_createImageWH_4__hOIIZ__xImage_int_int_boolean ⟨(ImageScaleUtil__uget_imageCopyUtil ⟨this⟩), l_originalImage, (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨l_scaleX, (Jr_f32 ⟨l_width⟩)⟩)⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨l_scaleY, (Jr_f32 ⟨l_height⟩)⟩)⟩)⟩), l_mutable⟩)
      "jR" ! 0 = jexc
      l_scaledImage
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageScaleUtil__uget_logUtil ⟨this⟩), (ImageScaleUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageScaleUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float ← {𝕊 ⟨this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY⟩:
  l_originalImage ← 0
  l_originalImageArray ← 0
  l_ximageToShowArray ← 0
  l_unused ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_originalImageArray ↩ p_originalImageArray
    l_ximageToShowArray ↩ p_ximageToShowArray
    l_unused ↩ p_unused
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_maxScaleX ↩ p_maxScaleX
    l_maxScaleY ↩ p_maxScaleY
    (Jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean ⟨this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean ← {𝕊 ⟨this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY, p_mutable⟩:
  l_originalImage ← 0
  l_originalImageArray ← 0
  l_ximageToShowArray ← 0
  l_unused ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  l_mutable ← 0
  l_width ← 0
  l_height ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_originalImageArray ↩ p_originalImageArray
    l_ximageToShowArray ↩ p_ximageToShowArray
    l_unused ↩ p_unused
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_maxScaleX ↩ p_maxScaleX
    l_maxScaleY ↩ p_maxScaleY
    l_mutable ↩ p_mutable
    l_width ↩ (Jm_getWidth_0 ⟨l_originalImage⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_originalImage⟩)
    "jR" ! 0 = jexc
    l_scaledImage ↩ (Jm_createImageWH_4__hOIIZ__xImage_int_int_boolean ⟨(ImageScaleUtil__uget_imageCopyUtil ⟨this⟩), l_originalImage, (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨l_scaleX, (Jr_f32 ⟨l_width⟩)⟩)⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨l_scaleY, (Jr_f32 ⟨l_height⟩)⟩)⟩)⟩), l_mutable⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_originalImageArray, 0, l_scaledImage⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_91f14997534c0b6f", ⟨83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100⟩⟩

