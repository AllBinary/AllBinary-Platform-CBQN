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
# jfield ImageScaleUtil playnUtil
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
    (ImageScaleUtil__uset_playnUtil ⟨this, (HTMLPlaynUtil__s_getInstance_0 ⟨⟩)⟩)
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
  l_imageCache ↩ p_imageCache
  l_originalImage ↩ p_originalImage
  l_scaleX ↩ p_scaleX
  l_scaleY ↩ p_scaleY
  l_cached ↩ p_cached
  (Jm_createImageInternal_3__hODD__xImage_float_float ⟨this, l_originalImage, l_scaleX, l_scaleY⟩)
}
ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float ← {𝕊 ⟨this, p_originalImage, p_scaleX, p_scaleY⟩:
  l_originalImage ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_image ← 0
  l_originalPlayNImage ← 0
  l_originalHTMLImage ← 0
  l_htmlImage ← 0
  l_canvasImage ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCreationUtil__s_getInstance_0 ⟨⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getWidth_0 ⟨l_originalImage⟩)⟩), l_scaleX⟩)⟩)⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getHeight_0 ⟨l_originalImage⟩)⟩), l_scaleY⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_originalPlayNImage ↩ 0
      (0 ≠ (Jm_isMutable_0 ⟨l_originalImage⟩)) ◶ ⟨{𝕤
        l_originalHTMLImage ↩ l_originalImage
        l_originalPlayNImage ↩ (Jm_getImage_0 ⟨l_originalHTMLImage⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_originalHTMLImage ↩ l_originalImage
        l_originalPlayNImage ↩ (Jm_getImage_0 ⟨l_originalHTMLImage⟩)
        "jR" ! 0 = jexc
      }⟩ @
      l_htmlImage ↩ l_image
      l_canvasImage ↩ (Jm_getImage_0 ⟨l_htmlImage⟩)
      "jR" ! 0 = jexc
      l_canvas ↩ (Jm_getCanvas_1__hO__xImageImpl ⟨(ImageScaleUtil__uget_playnUtil ⟨this⟩), l_canvasImage⟩)
      "jR" ! 0 = jexc
      (Jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int ⟨l_canvas, l_originalPlayNImage, 0, 0, (Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩), 0, 0, (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)
      "jR" ! 0 = jexc
      l_image
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dea9fd9f3fc99b3a", ⟨78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101⟩⟩

