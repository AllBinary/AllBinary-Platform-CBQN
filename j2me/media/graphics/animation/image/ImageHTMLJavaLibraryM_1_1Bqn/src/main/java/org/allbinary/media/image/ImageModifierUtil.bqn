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
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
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
    l_canvas ↩ (Jm_canvas_0 ⟨l_canvasImage⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_canvas⟩)
    "jR" ! 0 = jexc
    (Jm_setAlpha_1__hD ⟨l_canvas, l_alpha⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_3__hOII__xImage_int_int ⟨l_canvas, l_originalPlaynImage, 0, 0⟩)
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
    l_canvas ↩ (Jm_canvas_0 ⟨l_canvasImage⟩)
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
  jfirst_N79848 ← 0
  jrval ← 0
  {𝕤
    l_originalImageArray ↩ p_originalImageArray
    l_size ↩ (Jr_alen ⟨l_originalImageArray⟩)
    (ImageModifierUtil__uset_alphaArray ⟨this, (Jr_newArray ⟨l_size⟩)⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79848 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79848)) @
    jfirst_N79848 ↩ 0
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
            }⍟(¬ (0 ≠ jfirst_N79848)) @
            jfirst_N79848 ↩ 0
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
        l_callback ↩ (ImageModifierUtil_1__new_5 ⟨this, l_image, l_imageArray, l_index, l_image3⟩)
        "jR" ! 0 = jexc
        (Jm_addCallback_1__hO__xCallback ⟨l_image3, l_callback⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_copy_4__hAIOO__xImageA_int_Image_Image ⟨this, l_imageArray, l_index, l_image, l_image3⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image ← {𝕊 ⟨this, p_imageArray, p_index, p_image, p_image3⟩:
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
    l_image2 ↩ (Image__s_createImageWH_2 ⟨(Jm_width_0 ⟨l_image3⟩), (Jm_height_0 ⟨l_image3⟩)⟩)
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
            l_image2 ↩ (Image__s_createImageWH_2 ⟨(Jm_width_0 ⟨l_image3⟩), (Jm_height_0 ⟨l_image3⟩)⟩)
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
  jfirst_N81726 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jr_alen ⟨(ImageModifierUtil__uget_alphaArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N81726 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81726)) @
    jfirst_N81726 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(ImageModifierUtil__uget_alphaArray ⟨this⟩), l_index, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81726)) @
            jfirst_N81726 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageModifierUtil_1 extends Callback
# jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
# jouter ImageModifierUtil_1 ImageModifierUtil
ImageModifierUtil_1__clinit ← {𝕊 ⟨⟩:
  0
}
ImageModifierUtil_1__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageModifierUtil_1__new_5 ← {𝕊 ⟨p_jouter, p_c_image, p_c_imageArray, p_c_index, p_c_image3⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageModifierUtil_1, jsize_ImageModifierUtil_1⟩)
    (ImageModifierUtil_1__uset_jouter ⟨this, p_jouter⟩)
    (ImageModifierUtil_1__uset_c_image ⟨this, p_c_image⟩)
    (ImageModifierUtil_1__uset_c_imageArray ⟨this, p_c_imageArray⟩)
    (ImageModifierUtil_1__uset_c_index ⟨this, p_c_index⟩)
    (ImageModifierUtil_1__uset_c_image3 ⟨this, p_c_image3⟩)
    (Callback__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil_1__m_onSuccess_1__pO__xAny ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jr_concat ⟨(Jgetf_DONE ⟨(ImageModifierUtil_1__uget_resourceCallbackStrings ⟨this⟩)⟩), (Jm_getName_0 ⟨(ImageModifierUtil_1__uget_c_image ⟨this⟩)⟩)⟩), this, (Jgetf_HANDLE_IMAGE ⟨(ImageModifierUtil_1__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil_1__u_copy_4__hAIOO__xImageA_int_Image_Image ⟨this, (ImageModifierUtil_1__uget_c_imageArray ⟨this⟩), (ImageModifierUtil_1__uget_c_index ⟨this⟩), (ImageModifierUtil_1__uget_c_image ⟨this⟩), (ImageModifierUtil_1__uget_c_image3 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil_1__m_onFailure_1__pO__xThrowable ← {𝕊 ⟨this, p_e⟩:
  l_e ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_e ↩ p_e
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_EXCEPTION_LABEL ⟨(ImageModifierUtil_1__uget_commonStrings ⟨this⟩)⟩)⟩), (Jgetf_ERROR ⟨(ImageModifierUtil_1__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩), (Jm_getName_0 ⟨(ImageModifierUtil_1__uget_c_image ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_HANDLE_IMAGE ⟨(ImageModifierUtil_1__uget_resourceCallbackStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

