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
# jclass ImageUtil extends Object
# jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
imageUtil__sinit ← 0
imageUtil__sv_instance ← 0
ImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageUtil__clinit ⟨⟩)
  imageUtil__sv_instance
}
ImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageUtil__clinit ⟨⟩)
  imageUtil__sv_instance ↩ v
  v
}
ImageUtil__clinit ← {𝕊 ⟨⟩:
  (imageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageUtil__sv_instance ↩ (ImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUtil__uset_IIOIMAGE_POOL_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1068fa624ef9f629"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUtil__uset_CREATE_BUFFERED_IMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e1181d5239f2f15e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageUtil__clinit ⟨⟩)
  (ImageUtil__sget_instance ⟨⟩)
}
ImageUtil__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUtil__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(ImageUtil__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageUtil__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageUtil__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageUtil, jsize_ImageUtil⟩)
    (ImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_create_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_display ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_display ↩ (Jm_getDisplay_0 ⟨(BareMain__sget_shell ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SwtGraphicsImage__new_3 ⟨l_display, l_width, l_height⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean ← {𝕊 ⟨this, p_bufferedImageArray, p_percent, p_scale⟩:
  l_bufferedImageArray ← 0
  l_percent ← 0
  l_scale ← 0
  l_size ← 0
  l_scaledBufferedImageArray ← 0
  l_bufferedImage ← 0
  l_imageData ← 0
  l_index ← 0
  jfirst_N96644 ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_percent ↩ p_percent
    l_scale ↩ p_scale
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_scaledBufferedImageArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_bufferedImage ↩ 0
    l_imageData ↩ 0
    l_index ↩ 0
    jfirst_N96644 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N96644)) @
    jfirst_N96644 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageData ↩ (Jm_getImageData_0 ⟨l_bufferedImage⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newWidth ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jgetf_width ⟨l_imageData⟩), l_percent⟩)⟩), 100⟩)
          l_newHeight ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jgetf_height ⟨l_imageData⟩), l_percent⟩)⟩), 100⟩)
          (Jr_aset ⟨l_scaledBufferedImageArray, l_index, (Jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, l_scale⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N96644)) @
            jfirst_N96644 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean ← {𝕊 ⟨this, p_bufferedImageArray, p_percent, p_scale⟩:
  l_bufferedImageArray ← 0
  l_percent ← 0
  l_scale ← 0
  l_size ← 0
  l_scaledBufferedImageArray ← 0
  l_bufferedImage ← 0
  l_imageData ← 0
  l_index ← 0
  jfirst_N97319 ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_percent ↩ p_percent
    l_scale ↩ p_scale
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_scaledBufferedImageArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_bufferedImage ↩ 0
    l_imageData ↩ 0
    l_index ↩ 0
    jfirst_N97319 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N97319)) @
    jfirst_N97319 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageData ↩ (Jm_getImageData_0 ⟨l_bufferedImage⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jgetf_width ⟨l_imageData⟩)⟩), l_percent⟩)⟩)⟩)
          l_newHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jgetf_height ⟨l_imageData⟩)⟩), l_percent⟩)⟩)⟩)
          (Jr_aset ⟨l_scaledBufferedImageArray, l_index, (Jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, l_scale⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N97319)) @
            jfirst_N97319 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean ← {𝕊 ⟨this, p_bufferedImageArray, p_width, p_height, p_scale⟩:
  l_bufferedImageArray ← 0
  l_width ← 0
  l_height ← 0
  l_scale ← 0
  l_size ← 0
  l_scaledBufferedImageArray ← 0
  l_index ← 0
  jfirst_N97922 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_scale ↩ p_scale
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_scaledBufferedImageArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N97922 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N97922)) @
    jfirst_N97922 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_scaledBufferedImageArray, l_index, (Jm_createBufferedImage5_4__hOIIZ ⟨this, (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_width, l_height, l_scale⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N97922)) @
            jfirst_N97922 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_bufferedImage ↩ p_bufferedImage
  l_newWidth ↩ p_newWidth
  l_newHeight ↩ p_newHeight
  (Jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, 1⟩)
}
ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight, p_scale⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_scale ← 0
  l_bufferedImage ↩ p_bufferedImage
  l_newWidth ↩ p_newWidth
  l_newHeight ↩ p_newHeight
  l_scale ↩ p_scale
  (Jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0⟩)
}
ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_scale ← 0
  l_allowTranslate ← 0
  l_imageData ← 0
  l_width ← 0
  l_height ← 0
  l_d_newWidth ← 0
  l_d_newHeight ← 0
  l_widthRatio ← 0
  l_heightRatio ← 0
  l_ratioX ← 0
  l_ratioY ← 0
  l_dx ← 0
  l_dy ← 0
  l_newBufferedImage ← 0
  l_gc ← 0
  l_affineTransform ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newWidth ↩ p_newWidth
    l_newHeight ↩ p_newHeight
    l_scale ↩ p_scale
    l_allowTranslate ↩ p_allowTranslate
    l_imageData ↩ (Jm_getImageData_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jr_f32 ⟨(Jgetf_width ⟨l_imageData⟩)⟩)
    l_height ↩ (Jr_f32 ⟨(Jgetf_height ⟨l_imageData⟩)⟩)
    l_d_newWidth ↩ (Jr_f32 ⟨l_newWidth⟩)
    l_d_newHeight ↩ (Jr_f32 ⟨l_newHeight⟩)
    l_widthRatio ↩ (Jr_f32 ⟨(l_d_newWidth ÷ l_width)⟩)
    l_heightRatio ↩ (Jr_f32 ⟨(l_d_newHeight ÷ l_height)⟩)
    l_ratioX ↩ 1.0
    l_ratioY ↩ 1.0
    {𝕤
      l_ratioX ↩ l_widthRatio
      l_ratioY ↩ l_heightRatio
    }⍟(0 ≠ l_scale) @
    (Jm_putF_3__hSOS ⟨(ImageUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendfloat_1__hD ⟨(StringMaker__new_0 ⟨⟩), l_width⟩), (Jgetf_FORWARD_SLASH ⟨(ImageUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_height⟩), (Jgetf_COLON ⟨(ImageUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_newWidth⟩), (Jgetf_FORWARD_SLASH ⟨(ImageUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_newHeight⟩), (Jgetf_COLON ⟨(ImageUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_widthRatio⟩), (Jgetf_FORWARD_SLASH ⟨(ImageUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_heightRatio⟩)⟩), this, (ImageUtil__uget_CREATE_BUFFERED_IMAGE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_dx ↩ 0.0
    l_dy ↩ 0.0
    {𝕤
      l_dx ↩ (Jr_f32 ⟨((Jr_f32 ⟨(-´ ⟨(Jr_f32 ⟨l_newWidth⟩), l_width⟩)⟩) ÷ 2.0)⟩)
      l_dy ↩ (Jr_f32 ⟨((Jr_f32 ⟨(-´ ⟨(Jr_f32 ⟨l_newHeight⟩), l_height⟩)⟩) ÷ 2.0)⟩)
      (Jm_putF_3__hSOS ⟨(ImageUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ad50731feee7a05d"⟩)⟩)⟩), l_dx⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5aa435bbf6c903f6"⟩)⟩)⟩), l_dy⟩)⟩), this, (ImageUtil__uget_CREATE_BUFFERED_IMAGE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨l_scale⟩)) ∧ (0 ≠ l_allowTranslate)) @
    l_newBufferedImage ↩ (SwtGraphicsImage__new_3 ⟨(Jm_getDisplay_0 ⟨(BareMain__sget_shell ⟨⟩)⟩), l_newWidth, l_newHeight⟩)
    "jR" ! 0 = jexc
    l_gc ↩ (GC__new_1 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    l_affineTransform ↩ (Transform__new_1 ⟨(Jm_getDevice_0 ⟨l_gc⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_scale_2__hDD ⟨l_affineTransform, l_ratioX, l_ratioY⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hDD ⟨l_affineTransform, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    (Jm_setTransform_1__hO__xTransform ⟨l_gc, l_affineTransform⟩)
    "jR" ! 0 = jexc
    (Jm_setAntialias_1__hI ⟨l_gc, (SWT__sget_ON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInterpolation_1__hI ⟨l_gc, (SWT__sget_HIGH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_9__hOIIUUIIII ⟨l_gc, l_bufferedImage, 0, 0, (Jgetf_width ⟨(Jm_getBounds_0 ⟨l_bufferedImage⟩)⟩), (Jgetf_height ⟨(Jm_getBounds_0 ⟨l_bufferedImage⟩)⟩), 0, 0, l_newWidth, l_newHeight⟩)
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_gc⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int ← {𝕊 ⟨this, p_image, p_parent, p_dx, p_dy, p_width, p_height⟩:
  l_image ← 0
  l_parent ← 0
  l_dx ← 0
  l_dy ← 0
  l_width ← 0
  l_height ← 0
  l_imageCanvas ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_parent ↩ p_parent
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_width ↩ p_width
    l_height ↩ p_height
    l_imageCanvas ↩ (SwtWidgetsCanvas__new_2 ⟨l_parent, (SWT__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPaintListener_1__hO__xPaintListener ⟨l_imageCanvas, (ImageUtil_1__new_6 ⟨this, l_dx, l_dy, l_image, l_width, l_height⟩)⟩)
    "jR" ! 0 = jexc
    l_imageCanvas
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_toString_1__pO__xSwtGraphicsImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_commonLabels ← 0
  l_stringBuffer ← 0
  l_imageData ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageData ↩ (Jm_getImageData_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0581cf893589bf07"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_width ⟨l_imageData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_height ⟨l_imageData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0af29f8e15d2fad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_type ⟨l_imageData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUtil_1 extends PaintListener
# jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
# jouter ImageUtil_1 ImageUtil
ImageUtil_1__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUtil_1__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUtil_1__new_6 ← {𝕊 ⟨p_jouter, p_c_dx, p_c_dy, p_c_image, p_c_width, p_c_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUtil_1, jsize_ImageUtil_1⟩)
    (ImageUtil_1__uset_jouter ⟨this, p_jouter⟩)
    (ImageUtil_1__uset_c_dx ⟨this, p_c_dx⟩)
    (ImageUtil_1__uset_c_dy ⟨this, p_c_dy⟩)
    (ImageUtil_1__uset_c_image ⟨this, p_c_image⟩)
    (ImageUtil_1__uset_c_width ⟨this, p_c_width⟩)
    (ImageUtil_1__uset_c_height ⟨this, p_c_height⟩)
    (PaintListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUtil_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil_1__m_paintControl_1__pO__xPaintEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_gc ← 0
  l_affineTransform ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    l_gc ↩ (Jgetf_gc ⟨l_event⟩)
    l_affineTransform ↩ (Transform__new_1 ⟨(Jm_getDevice_0 ⟨l_gc⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_affineTransform, (ImageUtil_1__uget_c_dx ⟨this⟩), (ImageUtil_1__uget_c_dy ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAntialias_1__hI ⟨l_gc, (SWT__sget_ON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInterpolation_1__hI ⟨l_gc, (SWT__sget_HIGH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_9__hOIIUUIIII ⟨l_gc, (ImageUtil_1__uget_c_image ⟨this⟩), 0, 0, (Jgetf_width ⟨(Jm_getBounds_0 ⟨(ImageUtil_1__uget_c_image ⟨this⟩)⟩)⟩), (Jgetf_height ⟨(Jm_getBounds_0 ⟨(ImageUtil_1__uget_c_image ⟨this⟩)⟩)⟩), 0, 0, (ImageUtil_1__uget_c_width ⟨this⟩), (ImageUtil_1__uget_c_height ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1068fa624ef9f629", ⟨73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_e1181d5239f2f15e", ⟨99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_ad50731feee7a05d", ⟨84, 114, 97, 110, 115, 108, 97, 116, 101, 32, 100, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_5aa435bbf6c903f6", ⟨32, 100, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_0581cf893589bf07", ⟨32, 111, 114, 103, 46, 101, 99, 108, 105, 112, 115, 101, 46, 115, 119, 116, 46, 103, 114, 97, 112, 104, 105, 99, 115, 46, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_0af29f8e15d2fad5", ⟨32, 84, 121, 112, 101, 58, 32⟩⟩

