#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
imageModifierUtil__sinit ← 0
ImageModifierUtil__clinit ← {𝕊 ⟨⟩:
  (imageModifierUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageModifierUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageModifierUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageModifierUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__uset_resourceCallbackStrings ⟨this, (ResourceCallbackStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__uset_playnUtil ⟨this, (HTMLPlaynUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageModifierUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageModifierUtil, jsize_ImageModifierUtil⟩)
    (ImageModifierUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__s_getInstanceOrCreate_0 ← {𝕊 ⟨⟩:
  (ImageModifierUtil__clinit ⟨⟩)
  (ImageModifierUtil__new_0 ⟨⟩)
}
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_unusedOriginalImage ↩ p_unusedOriginalImage
  l_image ↩ p_image
  l_imageIndex ↩ p_imageIndex
  l_basicColor ↩ p_basicColor
  0
}
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_unusedOriginalImage ↩ p_unusedOriginalImage
  l_image ↩ p_image
  l_imageIndex ↩ p_imageIndex
  l_basicColor ↩ p_basicColor
  0
}
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int ← {𝕊 ⟨this, p_originalImage, p_image, p_imageIndex, p_alpha⟩:
  l_originalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alpha ← 0
  l_alphaF ← 0
  l_alphaFloat ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_alpha ↩ p_alpha
    l_alphaF ↩ (Jr_f32 ⟨l_alpha⟩)
    l_alphaFloat ↩ (Jr_f32 ⟨(l_alphaF ÷ 255.0)⟩)
    (Jm_setAlphaF_4__hOOID__xImage_Image_int_float ⟨this, l_originalImage, l_image, l_imageIndex, l_alphaFloat⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float ← {𝕊 ⟨this, p_originalImage, p_image, p_imageIndex, p_alpha⟩:
  l_originalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_alpha ↩ p_alpha
    {𝕤
      (Jr_aset ⟨(ImageModifierUtil__uget_alphaArray ⟨this⟩), l_imageIndex, 0⟩)
      "jR" ! 0 = jexc
      (Jm_setAlpha2_4__hOOID__xImage_Image_int_float ⟨this, l_originalImage, l_image, l_imageIndex, l_alpha⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jr_aget ⟨(ImageModifierUtil__uget_alphaArray ⟨this⟩), l_imageIndex⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float ← {𝕊 ⟨this, p_originalImage, p_image, p_imageIndex, p_alpha⟩:
  l_originalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alpha ← 0
  l_htmlImage ← 0
  l_canvasImage ← 0
  l_originalPlaynImage ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_alpha ↩ p_alpha
    l_htmlImage ↩ l_image
    l_canvasImage ↩ (Jm_getImage_0 ⟨l_htmlImage⟩)
    "jR" ! 0 = jexc
    l_originalPlaynImage ↩ (Jm_getImage_0 ⟨l_originalImage⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_getCanvas_1__hO__xImageImpl ⟨(ImageModifierUtil__uget_playnUtil ⟨this⟩), l_canvasImage⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_canvas⟩)
    "jR" ! 0 = jexc
    (Jm_setAlpha_1__hD ⟨l_canvas, l_alpha⟩)
    "jR" ! 0 = jexc
    (Jm_draw_3__hOII__xCoreImage_int_int ⟨l_canvas, l_originalPlaynImage, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float ← {𝕊 ⟨this, p_image, p_alpha⟩:
  l_image ← 0
  l_alpha ← 0
  l_alphaF ← 0
  l_alphaFloat ← 0
  l_htmlImage ← 0
  l_canvasImage ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_alpha ↩ p_alpha
    l_alphaF ↩ l_alpha
    l_alphaFloat ↩ (Jr_f32 ⟨(l_alphaF ÷ 255.0)⟩)
    l_htmlImage ↩ l_image
    l_canvasImage ↩ (Jm_getImage_0 ⟨l_htmlImage⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ (Jm_getCanvas_1__hO__xImageImpl ⟨(ImageModifierUtil__uget_playnUtil ⟨this⟩), l_canvasImage⟩)
    "jR" ! 0 = jexc
    (Jm_setAlpha_1__hD ⟨l_canvas, l_alphaFloat⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_getImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_originalImageArray⟩:
  l_originalImageArray ← 0
  l_size ← 0
  l_imageArray ← 0
  l_index ← 0
  jfirst_N79977 ← 0
  jrval ← 0
  {𝕤
    l_originalImageArray ↩ p_originalImageArray
    l_size ↩ (Jr_alen ⟨l_originalImageArray⟩)
    (ImageModifierUtil__uset_alphaArray ⟨this, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79977 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79977)) @
    jfirst_N79977 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_imageArray, l_index, (Jr_aget ⟨l_originalImageArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_handleImage_3__hAIO ⟨this, l_imageArray, l_index, (Jr_aget ⟨l_originalImageArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79977)) @
            jfirst_N79977 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image ← {𝕊 ⟨this, p_imageArray, p_index, p_image⟩:
  l_imageArray ← 0
  l_index ← 0
  l_image ← 0
  l_image3 ← 0
  l_callback ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_index ↩ p_index
    l_image ↩ p_image
    l_image3 ↩ (Jm_getImage_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    (l_image3 ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(ImageModifierUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_NULL ⟨(ImageModifierUtil__uget_resourceCallbackStrings ⟨this⟩)⟩), (Jr_strOfBool ⟨(Jm_isMutable_0 ⟨l_image⟩)⟩)⟩), this, (Jgetf_HANDLE_IMAGE ⟨(ImageModifierUtil__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (((0 ≠ (Jm_isReady_0 ⟨l_image3⟩)) ◶ ⟨{𝕤 ⋄ ((Jladd ⟨(Jm_width_0 ⟨l_image3⟩), (Jm_height_0 ⟨l_image3⟩)⟩) ≤ 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getName_0 ⟨l_image⟩), (Jgetf_FROM_DATA ⟨(ImageModifierUtil__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
        l_callback ↩ (ImageCopyCallback__new_6 ⟨this, this, l_imageArray, l_index, l_image, l_image3⟩)
        "jR" ! 0 = jexc
        (Jm_addCallback_1__hO__xCallback ⟨l_image3, l_callback⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_copy_4__hAIOO__xImageA_int_Image_CoreImage ⟨this, l_imageArray, l_index, l_image, l_image3⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage ← {𝕊 ⟨this, p_imageArray, p_index, p_image, p_image3⟩:
  l_imageArray ← 0
  l_index ← 0
  l_image ← 0
  l_image3 ← 0
  l_image2 ← 0
  l_graphics ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_imageArray ↩ p_imageArray
    l_index ↩ p_index
    l_image ↩ p_image
    l_image3 ↩ p_image3
    l_image2 ↩ (Image__s_createImageWH_2__hII ⟨(Ji ⟨(Jm_width_0 ⟨l_image3⟩)⟩), (Ji ⟨(Jm_height_0 ⟨l_image3⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_graphics ↩ (Jm_getGraphics_0 ⟨l_image2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawImage_4__hOIII__xImage_int_int_int ⟨l_graphics, l_image, 0, 0, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_imageArray, l_index, l_image2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_image2 ↩ (Image__s_createImageWH_2__hII ⟨(Ji ⟨(Jm_width_0 ⟨l_image3⟩)⟩), (Ji ⟨(Jm_height_0 ⟨l_image3⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(ImageModifierUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(ImageModifierUtil__uget_commonStrings ⟨this⟩)⟩), (Jgetf_DONE ⟨(ImageModifierUtil__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩), this, (Jgetf_HANDLE_IMAGE ⟨(ImageModifierUtil__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_reset_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N82489 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jr_alen ⟨(ImageModifierUtil__uget_alphaArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N82489 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82489)) @
    jfirst_N82489 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(ImageModifierUtil__uget_alphaArray ⟨this⟩), l_index, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82489)) @
            jfirst_N82489 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageCopyCallback extends Object implements Callback
# jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
# jouter ImageCopyCallback ImageModifierUtil
imageCopyCallback__sinit ← 0
ImageCopyCallback__clinit ← {𝕊 ⟨⟩:
  (imageCopyCallback__sinit ≠ 0) ◶ ⟨{𝕤
    imageCopyCallback__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCopyCallback__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageCopyCallback__init_6 ← {𝕊 ⟨this, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3⟩:
  l_imageModifierUtil ← 0
  l_imageArray ← 0
  l_index ← 0
  l_image ← 0
  l_image3 ← 0
  jrval ← 0
  {𝕤
    (ImageCopyCallback__uset_jouter ⟨this, p_jouter⟩)
    l_imageModifierUtil ↩ p_imageModifierUtil
    l_imageArray ↩ p_imageArray
    l_index ↩ p_index
    l_image ↩ p_image
    l_image3 ↩ p_image3
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCopyCallback__initFields ⟨this⟩)
    (ImageCopyCallback__uset_imageModifierUtil ⟨this, l_imageModifierUtil⟩)
    (ImageCopyCallback__uset_imageArray ⟨this, l_imageArray⟩)
    (ImageCopyCallback__uset_index ⟨this, l_index⟩)
    (ImageCopyCallback__uset_image ⟨this, l_image⟩)
    (ImageCopyCallback__uset_image3 ⟨this, l_image3⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyCallback__new_6 ← {𝕊 ⟨p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCopyCallback__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCopyCallback, jsize_ImageCopyCallback⟩)
    (ImageCopyCallback__init_6 ⟨this, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyCallback__m_onSuccess_1__pO__xAny ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_logUtil ← 0
  l_resourceCallbackStrings ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_resourceCallbackStrings ↩ (Jgetf_resourceCallbackStrings ⟨(ImageCopyCallback__uget_imageModifierUtil ⟨this⟩)⟩)
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jr_concat ⟨(Jgetf_DONE ⟨l_resourceCallbackStrings⟩), (Jm_getName_0 ⟨(ImageCopyCallback__uget_image ⟨this⟩)⟩)⟩), this, (Jgetf_HANDLE_IMAGE ⟨l_resourceCallbackStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_copy_4__hAIOO ⟨(ImageCopyCallback__uget_imageModifierUtil ⟨this⟩), (ImageCopyCallback__uget_imageArray ⟨this⟩), (ImageCopyCallback__uget_index ⟨this⟩), (ImageCopyCallback__uget_image ⟨this⟩), (ImageCopyCallback__uget_image3 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyCallback__m_onFailure_1__pO__xThrowable ← {𝕊 ⟨this, p_e⟩:
  l_e ← 0
  l_logUtil ← 0
  l_resourceCallbackStrings ← 0
  jrval ← 0
  {𝕤
    l_e ↩ p_e
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_resourceCallbackStrings ↩ (Jgetf_resourceCallbackStrings ⟨(ImageCopyCallback__uget_imageModifierUtil ⟨this⟩)⟩)
    (Jm_put_4__hSOSO ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_EXCEPTION_LABEL ⟨(Jgetf_commonStrings ⟨(ImageCopyCallback__uget_imageModifierUtil ⟨this⟩)⟩)⟩)⟩), (Jgetf_ERROR ⟨l_resourceCallbackStrings⟩)⟩), (Jm_getName_0 ⟨(ImageCopyCallback__uget_image ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_HANDLE_IMAGE ⟨l_resourceCallbackStrings⟩), l_e⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

