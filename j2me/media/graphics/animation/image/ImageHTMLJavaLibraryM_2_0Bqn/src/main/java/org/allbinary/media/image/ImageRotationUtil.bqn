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
# jfield ImageRotationUtil playnUtil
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
    (ImageRotationUtil__uset_playnUtil ⟨this, (HTMLPlaynUtil__s_getInstance_0 ⟨⟩)⟩)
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
  l_htmlImage ← 0
  l_canvasImage ← 0
  l_canvas ← 0
  l_image2 ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_totalAngle ↩ p_totalAngle
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_htmlImage ↩ l_image
      l_canvasImage ↩ (Jm_getImage_0 ⟨l_htmlImage⟩)
      "jR" ! 0 = jexc
      l_canvas ↩ (Jm_getCanvas_1__hO__xImageImpl ⟨(ImageRotationUtil__uget_playnUtil ⟨this⟩), l_canvasImage⟩)
      "jR" ! 0 = jexc
      (Jm_save_0 ⟨l_canvas⟩)
      "jR" ! 0 = jexc
      (Jm_clear_0 ⟨l_canvas⟩)
      "jR" ! 0 = jexc
      (Jm_translate_2__hII ⟨l_canvas, (Jidiv ⟨(Jm_getWidth_0 ⟨l_originalImage⟩), 2⟩), (Jidiv ⟨(Jm_getHeight_0 ⟨l_originalImage⟩), 2⟩)⟩)
      "jR" ! 0 = jexc
      l_image2 ↩ (Jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int ⟨this, l_originalImage, l_image, l_canvas, l_totalAngle⟩)
      "jR" ! 0 = jexc
      (Jm_drawImage_3__hOOO__xImage_Image_Canvas ⟨this, l_originalImage, l_image, l_canvas⟩)
      "jR" ! 0 = jexc
      (Jm_restore_0 ⟨l_canvas⟩)
      "jR" ! 0 = jexc
      l_image2
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int ← {𝕊 ⟨this, p_originalImage, p_image, p_canvasSurface, p_totalAngle⟩:
  l_originalImage ← 0
  l_image ← 0
  l_canvasSurface ← 0
  l_totalAngle ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_canvasSurface ↩ p_canvasSurface
    l_totalAngle ↩ p_totalAngle
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_translate_2__hII ⟨l_canvasSurface, (Jidiv ⟨(Ji ⟨(0 - (Jm_getWidth_0 ⟨l_originalImage⟩))⟩), 2⟩), (Jidiv ⟨(Ji ⟨(0 - (Jm_getHeight_0 ⟨l_originalImage⟩))⟩), 2⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_clear_0 ⟨l_canvasSurface⟩)
      "jR" ! 0 = jexc
      (Jm_translate_2__hII ⟨l_canvasSurface, (Jidiv ⟨(Jm_getWidth_0 ⟨l_originalImage⟩), 2⟩), (Jidiv ⟨(Jm_getHeight_0 ⟨l_originalImage⟩), 2⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int ⟨this, l_originalImage, l_image, l_canvasSurface, l_totalAngle⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int ← {𝕊 ⟨this, p_originalImage, p_image, p_canvasSurface, p_totalAngle⟩:
  l_originalImage ← 0
  l_image ← 0
  l_canvasSurface ← 0
  l_totalAngle ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_canvasSurface ↩ p_canvasSurface
    l_totalAngle ↩ p_totalAngle
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_rotate_1__hD ⟨l_canvasSurface, (Jr_f32 ⟨(Math__s_toRadians_1 ⟨l_totalAngle⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_image
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas ← {𝕊 ⟨this, p_originalImage, p_image, p_canvasSurface⟩:
  l_originalImage ← 0
  l_image ← 0
  l_canvasSurface ← 0
  l_originalPlayNImage ← 0
  l_originalHTMLImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_canvasSurface ↩ p_canvasSurface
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
    (Jm_draw_3__hOII__xCoreImage_int_int ⟨l_canvasSurface, l_originalPlayNImage, (Jidiv ⟨(Ji ⟨(0 - (Jm_getWidth_0 ⟨l_originalImage⟩))⟩), 2⟩), (Jidiv ⟨(Ji ⟨(0 - (Jm_getHeight_0 ⟨l_originalImage⟩))⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int ← {𝕊 ⟨this, p_originalImage, p_rotationInDegrees⟩:
  l_originalImage ← 0
  l_rotationInDegrees ← 0
  l_image ← 0
  l_rotatedImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_rotationInDegrees ↩ p_rotationInDegrees
    l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCreationUtil__s_getInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)
    "jR" ! 0 = jexc
    l_rotatedImage ↩ (Jm_rotateImage_3__hOOI__xImage_Image_int ⟨this, l_originalImage, l_image, l_rotationInDegrees⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dea9fd9f3fc99b3a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_rotatedImage = 0) @
    l_rotatedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dea9fd9f3fc99b3a", ⟨78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101⟩⟩

