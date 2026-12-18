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
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    (ImageScaleUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_imageJ2SEUtil ⟨this, (ImageJ2SEUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_imageCreationUtil ⟨this, (ImageCreationUtil__s_getInstance_0 ⟨⟩)⟩)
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
  l_image ← 0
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
    l_width ↩ (Jm_getWidth_0 ⟨l_originalImage⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_originalImage⟩)
    "jR" ! 0 = jexc
    l_scaleX ↩ (Jr_f32 ⟨(l_scaleNominatorX ÷ l_scaleDenominatorX)⟩)
    l_scaleY ↩ (Jr_f32 ⟨(l_scaleNominatorY ÷ l_scaleDenominatorY)⟩)
    l_image ↩ 0
    (0 ≠ l_cached) ◶ ⟨{𝕤
      l_image ↩ (Jm_get_3__hSII ⟨l_imageCache, (Jr_str ⟨(Jr_lit ⟨"jls_8669453ad58809df"⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_width⟩), l_scaleX⟩)⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_height⟩), l_scaleY⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_image ↩ (Jm_get_3__hSII ⟨l_imageCache, (Jr_classNameOf ⟨this⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_width⟩), l_scaleX⟩)⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_height⟩), l_scaleY⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_scale_5__hOODDZ__xImage_Image_float_float_boolean ⟨this, l_originalImage, l_image, l_scaleX, l_scaleY, 1⟩)
    "jR" ! 0 = jexc
    l_image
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
    {𝕤
      (Jr_aset ⟨l_originalImageArray, 0, (Jm_createImage_4__hIIDD ⟨(ImageScaleUtil__uget_imageCreationUtil ⟨this⟩), (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩), l_maxScaleX, l_maxScaleY⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((>´ ⟨(Jr_f32 ⟨(×´ ⟨l_maxScaleX, (Jr_f32 ⟨(Jm_getWidth_0 ⟨l_originalImage⟩)⟩)⟩)⟩), (Jr_f32 ⟨(Jm_getWidth_0 ⟨(Jr_aget ⟨l_originalImageArray, 0⟩)⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jr_f32 ⟨(×´ ⟨l_maxScaleY, (Jr_f32 ⟨(Jm_getHeight_0 ⟨l_originalImage⟩)⟩)⟩)⟩), (Jr_f32 ⟨(Jm_getHeight_0 ⟨(Jr_aget ⟨l_originalImageArray, 0⟩)⟩)⟩)⟩)}, 1⟩ @) @
    (Jm_scale_5__hOODDZ ⟨this, l_originalImage, (Jr_aget ⟨l_originalImageArray, 0⟩), l_scaleX, l_scaleY, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean ← {𝕊 ⟨this, p_originalImage, p_newMaxSizeImage, p_scaleX, p_scaleY, p_clear⟩:
  l_originalImage ← 0
  l_newMaxSizeImage ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_clear ← 0
  l_bufferedImage ← 0
  l_newBufferedImage ← 0
  l_at ← 0
  l_g ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_newMaxSizeImage ↩ p_newMaxSizeImage
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_clear ↩ p_clear
    l_bufferedImage ↩ (Jm_getBufferedImage_1__hO__xImage ⟨(ImageScaleUtil__uget_imageUtil ⟨this⟩), l_originalImage⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage ↩ (Jm_getBufferedImage_1__hO__xImage ⟨(ImageScaleUtil__uget_imageUtil ⟨this⟩), l_newMaxSizeImage⟩)
    "jR" ! 0 = jexc
    l_at ↩ (AffineTransform__s_getScaleInstance_2__hDD ⟨l_scaleX, l_scaleY⟩)
    "jR" ! 0 = jexc
    l_g ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setBackground_1__hU ⟨l_g, (Jgetf_TRANSPARENT_COLOR ⟨(ImageScaleUtil__uget_imageJ2SEUtil ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_clearRect_4__hIIII ⟨l_g, 0, 0, (Jm_getWidth_0 ⟨l_newBufferedImage⟩), (Jm_getHeight_0 ⟨l_newBufferedImage⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_clear) @
    (Jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform ⟨l_g, l_bufferedImage, l_at⟩)
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_g⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8669453ad58809df", ⟨99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101⟩⟩

