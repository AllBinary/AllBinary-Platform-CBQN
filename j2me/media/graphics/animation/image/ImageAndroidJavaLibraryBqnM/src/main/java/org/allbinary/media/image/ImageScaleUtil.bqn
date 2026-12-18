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
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    (ImageScaleUtil__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_imageBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_scaledImageBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_scaleXBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageScaleUtil__uset_scaleYBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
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
  l_scaleX ← 0
  l_scaleY ← 0
  l_imageCache ↩ p_imageCache
  l_originalImage ↩ p_originalImage
  l_scaleNominatorX ↩ p_scaleNominatorX
  l_scaleDenominatorX ↩ p_scaleDenominatorX
  l_scaleNominatorY ↩ p_scaleNominatorY
  l_scaleDenominatorY ↩ p_scaleDenominatorY
  l_cached ↩ p_cached
  l_mutable ↩ p_mutable
  l_scaleX ↩ (Jr_f32 ⟨(l_scaleNominatorX ÷ l_scaleDenominatorX)⟩)
  l_scaleY ↩ (Jr_f32 ⟨(l_scaleNominatorY ÷ l_scaleDenominatorY)⟩)
  (Jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean ⟨this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached⟩)
}
ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean ← {𝕊 ⟨this, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_cached⟩:
  l_imageCache ← 0
  l_originalImage ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_cached ← 0
  l_originalAndroidImage ← 0
  l_originalBitmap ← 0
  l_width ← 0
  l_height ← 0
  l_index ← 0
  l_alreadyAvailable ← 0
  l_scaleX2Float ← 0
  l_scaleX2 ← 0
  l_scaleY2Float ← 0
  l_scaleY2 ← 0
  l_scaledImage ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    l_originalImage ↩ p_originalImage
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_cached ↩ p_cached
    l_originalAndroidImage ↩ l_originalImage
    l_originalBitmap ↩ (Jm_getBitmap_0 ⟨l_originalAndroidImage⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getWidth_0 ⟨l_originalBitmap⟩)⟩), l_scaleX⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getHeight_0 ⟨l_originalBitmap⟩)⟩), l_scaleY⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_indexOf_1__hO__xImage ⟨(ImageScaleUtil__uget_imageBasicArrayList ⟨this⟩), l_originalImage⟩)
    "jR" ! 0 = jexc
    l_alreadyAvailable ↩ 0
    {𝕤
      l_scaleX2Float ↩ (Jm_get_1__hI ⟨(ImageScaleUtil__uget_scaleXBasicArrayList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      l_scaleX2 ↩ (Jm_floatValue_0 ⟨l_scaleX2Float⟩)
      "jR" ! 0 = jexc
      l_scaleY2Float ↩ (Jm_get_1__hI ⟨(ImageScaleUtil__uget_scaleYBasicArrayList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      l_scaleY2 ↩ (Jm_floatValue_0 ⟨l_scaleY2Float⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_alreadyAvailable ↩ 1
      }⍟((l_scaleX2 = l_scaleX) ∧ (l_scaleY2 = l_scaleY)) @
    }⍟(l_index ≥ 0) @
    (0 ≠ l_alreadyAvailable) ◶ ⟨{𝕤
      l_scaledImage ↩ (Jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean ⟨this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xImage ⟨(ImageScaleUtil__uget_imageBasicArrayList ⟨this⟩), l_originalImage⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xImage ⟨(ImageScaleUtil__uget_scaledImageBasicArrayList ⟨this⟩), l_scaledImage⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hD ⟨(ImageScaleUtil__uget_scaleXBasicArrayList ⟨this⟩), l_scaleX⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hD ⟨(ImageScaleUtil__uget_scaleYBasicArrayList ⟨this⟩), l_scaleY⟩)
      "jR" ! 0 = jexc
      l_scaledImage
    }, {𝕤
      (Jm_get_1__hI ⟨(ImageScaleUtil__uget_scaledImageBasicArrayList ⟨this⟩), l_index⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean ← {𝕊 ⟨this, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_width, p_height, p_cached⟩:
  l_imageCache ← 0
  l_originalImage ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_width ← 0
  l_height ← 0
  l_cached ← 0
  l_image ← 0
  l_matrix ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    l_originalImage ↩ p_originalImage
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_width ↩ p_width
    l_height ↩ p_height
    l_cached ↩ p_cached
    l_image ↩ (NullImage__sget_NULL_IMAGE ⟨⟩)
    (0 ≠ l_cached) ◶ ⟨{𝕤
      l_image ↩ (Jm_get_3__hSII ⟨l_imageCache, (Jgetf_CREATE_IMAGE ⟨(ImageScaleUtil__uget_commonStrings ⟨this⟩)⟩), l_width, l_height⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_image ↩ (Jm_get_3__hSII ⟨l_imageCache, (Jr_classNameOf ⟨this⟩), l_width, l_height⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_matrix ↩ (Matrix__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_scale_4__hOODD__xImage_Matrix_float_float ⟨this, l_image, l_matrix, l_scaleX, l_scaleY⟩)
      "jR" ! 0 = jexc
      (Jm_drawImage_4__hOIII__xImage_int_int_int ⟨(Jm_getGraphics_0 ⟨l_image⟩), l_originalImage, 0, 0, (ImageScaleUtil__uget_anchor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_image
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float ← {𝕊 ⟨this, p_image, p_matrix, p_scaleX, p_scaleY⟩:
  l_image ← 0
  l_matrix ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_matrix ↩ p_matrix
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    (Jm_setScale_2__hDD ⟨l_matrix, l_scaleX, l_scaleY⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_getCanvas_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    (Jm_concat_1__hO__xMatrix ⟨l_canvas, l_matrix⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dea9fd9f3fc99b3a", ⟨78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101⟩⟩

