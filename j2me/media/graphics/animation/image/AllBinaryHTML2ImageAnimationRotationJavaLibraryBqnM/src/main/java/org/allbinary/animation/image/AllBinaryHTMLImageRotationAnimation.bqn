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
# jpackage org.allbinary.animation.image
# jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
allBinaryHTMLImageRotationAnimation__sinit ← 0
AllBinaryHTMLImageRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (allBinaryHTMLImageRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryHTMLImageRotationAnimation__sinit ↩ 1
    (ImageBaseRotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryHTMLImageRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil ⟨this, (ImageRotationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil ⟨this, (ImageModifierUtil__s_getInstanceOrCreate_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryHTMLImageRotationAnimation__uset_twoImages ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor ⟨this, (AlphaBaseProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__init_5 ← {𝕊 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_originalImage ← 0
  l_image ← 0
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_angleInfo ↩ p_angleInfo
    l_totalAngle ↩ p_totalAngle
    l_animationBehavior ↩ p_animationBehavior
    (ImageBaseRotationAnimation__init_4 ⟨this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (AllBinaryHTMLImageRotationAnimation__initFields ⟨this⟩)
    (AllBinaryHTMLImageRotationAnimation__uset_originalImage ⟨this, l_originalImage⟩)
    (AllBinaryHTMLImageRotationAnimation__uset_imageToShow ⟨this, l_image⟩)
    (Jr_aset ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), 0, l_image⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), 1, (Jm_createImage_1__hO__xImage ⟨(ImageCopyUtil__s_getInstance_0 ⟨⟩), l_image⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray ⟨this⟩), 0, (Jm_getCanvasSurface_1__hO ⟨this, (Jr_aget ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray ⟨this⟩), 1, (Jm_getCanvasSurface_1__hO ⟨this, (Jr_aget ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), 1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__new_5 ← {𝕊 ⟨p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryHTMLImageRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation⟩)
    (AllBinaryHTMLImageRotationAnimation__init_5 ⟨this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_htmlImage ← 0
  l_canvasImage ← 0
  l_playN ← 0
  l_htmlGraphics ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_htmlImage ↩ l_image
    l_canvasImage ↩ (Jm_getImage_0 ⟨l_htmlImage⟩)
    "jR" ! 0 = jexc
    l_playN ↩ (PlayN__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_htmlGraphics ↩ (Jm_graphics_0 ⟨l_playN⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_get_1__hO__xHtmlImage ⟨l_htmlGraphics, l_canvasImage⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_canvas, (Jidiv ⟨(Jm_getWidth_0 ⟨(AllBinaryHTMLImageRotationAnimation__uget_originalImage ⟨this⟩)⟩), 2⟩), (Jidiv ⟨(Jm_getHeight_0 ⟨(AllBinaryHTMLImageRotationAnimation__uget_originalImage ⟨this⟩)⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    l_canvas
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(((Jm_getBasicColorP_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨l_basicColor⟩)⟩)}, 1⟩ @) @
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI ← {𝕊 ⟨this, p_alpha⟩:
  l_alpha ← 0
  l_changed ← 0
  jrval ← 0
  {𝕤
    l_alpha ↩ p_alpha
    l_changed ↩ 0
    {𝕤
      l_changed ↩ 1
    }⍟(≠´ ⟨(AllBinaryHTMLImageRotationAnimation__uget_alphaP ⟨this⟩), l_alpha⟩) @
    (ImageBaseRotationAnimation__m_setAlpha_1__hI ⟨this, l_alpha⟩)
    "jR" ! 0 = jexc
    {𝕤
      (AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor ⟨this, (AlphaProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_changed) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_nextRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageBaseRotationAnimation__m_previousRotation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_updateImage_0 ← {𝕊 ⟨this⟩:
  l_canvasSurface ← 0
  jrval ← 0
  {𝕤
    l_canvasSurface ↩ (Jr_aget ⟨(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_0 ⟨l_canvasSurface⟩)
    "jR" ! 0 = jexc
    (Jm_rotateImageCanvasSurfaceClear_4__hOOOI ⟨(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_originalImage ⟨this⟩), (Jr_aget ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), l_canvasSurface, (Ji ⟨((Jm_getAngle_0 ⟨(AllBinaryHTMLImageRotationAnimation__uget_angleInfo ⟨this⟩)⟩) + 90)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAlpha_4__hOOOU ⟨(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_originalImage ⟨this⟩), (Jr_aget ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩), (AllBinaryHTMLImageRotationAnimation__uget_alphaP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_3__hOOO ⟨(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_originalImage ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_imageToShow ⟨this⟩), l_canvasSurface⟩)
    "jR" ! 0 = jexc
    (Jm_restore_0 ⟨l_canvasSurface⟩)
    "jR" ! 0 = jexc
    (Jm_swap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (ImageBaseRotationAnimation__m_setFrame_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (Jm_updateImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_swap_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryHTMLImageRotationAnimation__uset_imageToShow ⟨this, (Jr_aget ⟨(AllBinaryHTMLImageRotationAnimation__uget_twoImages ⟨this⟩), (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex ⟨this⟩) = 0) ◶ ⟨{𝕤
      (AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex ⟨this, 0⟩)
    }, {𝕤
      (AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex ⟨this, 1⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_drawImage_4__hOIIU ⟨l_graphics, (AllBinaryHTMLImageRotationAnimation__uget_imageToShow ⟨this⟩), l_x, l_y, (AllBinaryHTMLImageRotationAnimation__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

