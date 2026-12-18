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
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUtil__initFields ⟨this⟩)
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
ImageUtil__m_getDefaultConfiguration_0 ← {𝕊 ⟨this⟩:
  l_ge ← 0
  l_gd ← 0
  jrval ← 0
  {𝕤
    l_ge ↩ (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gd ↩ (Jm_getDefaultScreenDevice_0 ⟨l_ge⟩)
    "jR" ! 0 = jexc
    (Jm_getDefaultConfiguration_0 ⟨l_gd⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_create_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_graphicsConfiguration ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_graphicsConfiguration ↩ (Jm_getDefaultConfiguration_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_createCompatibleImage_3__hIIU ⟨l_graphicsConfiguration, l_width, l_height, (Transparency__sget_TRANSLUCENT ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean ← {𝕊 ⟨this, p_bufferedImageArray, p_percent, p_scale⟩:
  l_bufferedImageArray ← 0
  l_percent ← 0
  l_scale ← 0
  l_size ← 0
  l_scaledBufferedImageArray ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N72266 ← 0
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
    l_index ↩ 0
    jfirst_N72266 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72266)) @
    jfirst_N72266 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newWidth ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), l_percent⟩)⟩), 100⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newHeight ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), l_percent⟩)⟩), 100⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_scaledBufferedImageArray, l_index, (Jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, l_scale⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72266)) @
            jfirst_N72266 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean ← {𝕊 ⟨this, p_bufferedImageArray, p_percent, p_scale⟩:
  l_bufferedImageArray ← 0
  l_percent ← 0
  l_scale ← 0
  l_size ← 0
  l_scaledBufferedImageArray ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N72881 ← 0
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
    l_index ↩ 0
    jfirst_N72881 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72881)) @
    jfirst_N72881 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩)⟩), l_percent⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩), l_percent⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_scaledBufferedImageArray, l_index, (Jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, l_scale⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72881)) @
            jfirst_N72881 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean ← {𝕊 ⟨this, p_bufferedImageArray, p_width, p_height, p_scale⟩:
  l_bufferedImageArray ← 0
  l_width ← 0
  l_height ← 0
  l_scale ← 0
  l_size ← 0
  l_scaledBufferedImageArray ← 0
  l_index ← 0
  jfirst_N73451 ← 0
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
    jfirst_N73451 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73451)) @
    jfirst_N73451 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_scaledBufferedImageArray, l_index, (Jm_createBufferedImage_4__hOIIZ ⟨this, (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_width, l_height, l_scale⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73451)) @
            jfirst_N73451 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_scaledBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_bufferedImage ↩ p_bufferedImage
  l_newWidth ↩ p_newWidth
  l_newHeight ↩ p_newHeight
  (Jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, 1⟩)
}
ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight, p_scale⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_scale ← 0
  l_bufferedImage ↩ p_bufferedImage
  l_newWidth ↩ p_newWidth
  l_newHeight ↩ p_newHeight
  l_scale ↩ p_scale
  (Jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean ⟨this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0⟩)
}
ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_scale ← 0
  l_allowTranslate ← 0
  l_width ← 0
  l_height ← 0
  l_d_newWidth ← 0
  l_d_newHeight ← 0
  l_widthRatio ← 0
  l_heightRatio ← 0
  l_ratioX ← 0
  l_ratioY ← 0
  l_affineTransform ← 0
  l_dx ← 0
  l_dy ← 0
  l_newBufferedImage ← 0
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newWidth ↩ p_newWidth
    l_newHeight ↩ p_newHeight
    l_scale ↩ p_scale
    l_allowTranslate ↩ p_allowTranslate
    l_width ↩ (Jm_getWidth_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_d_newWidth ↩ l_newWidth
    l_d_newHeight ↩ l_newHeight
    l_widthRatio ↩ (l_d_newWidth ÷ l_width)
    l_heightRatio ↩ (l_d_newHeight ÷ l_height)
    l_ratioX ↩ 1.0
    l_ratioY ↩ 1.0
    {𝕤
      l_ratioX ↩ l_widthRatio
      l_ratioY ↩ l_heightRatio
    }⍟(0 ≠ l_scale) @
    l_affineTransform ↩ (AffineTransform__s_getScaleInstance_2__hDD ⟨l_ratioX, l_ratioY⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_dx ↩ ((l_newWidth - l_width) ÷ 2.0)
      l_dy ↩ ((l_newHeight - l_height) ÷ 2.0)
      (Jm_translate_2__hDD ⟨l_affineTransform, l_dx, l_dy⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨l_scale⟩)) ∧ (0 ≠ l_allowTranslate)) @
    l_newBufferedImage ↩ (BufferedImage__new_3 ⟨l_newWidth, l_newHeight, (BufferedImage__sget_TYPE_INT_ARGB_PRE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_graphics ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    (Jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform ⟨l_graphics, l_bufferedImage, l_affineTransform⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int ← {𝕊 ⟨this, p_bufferedImage, p_newWidth, p_newHeight⟩:
  l_bufferedImage ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_width ← 0
  l_height ← 0
  l_d_newWidth ← 0
  l_d_newHeight ← 0
  l_widthRatio ← 0
  l_heightRatio ← 0
  l_dx2 ← 0
  l_dy2 ← 0
  l_dx ← 0
  l_dy ← 0
  l_dx4 ← 0
  l_dy4 ← 0
  l_newBufferedImage ← 0
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newWidth ↩ p_newWidth
    l_newHeight ↩ p_newHeight
    l_width ↩ (Jm_getWidth_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_d_newWidth ↩ l_newWidth
    l_d_newHeight ↩ l_newHeight
    l_widthRatio ↩ (l_d_newWidth ÷ l_width)
    l_heightRatio ↩ (l_d_newHeight ÷ l_height)
    l_dx2 ↩ (Jr_d2i ⟨(l_newWidth - l_width)⟩)
    l_dy2 ↩ (Jr_d2i ⟨(l_newHeight - l_height)⟩)
    l_dx ↩ (Jidiv ⟨l_dx2, 2⟩)
    l_dy ↩ (Jidiv ⟨l_dy2, 2⟩)
    l_dx4 ↩ (Jidiv ⟨l_dx2, 4⟩)
    l_dy4 ↩ (Jidiv ⟨l_dy2, 4⟩)
    l_newBufferedImage ↩ (BufferedImage__new_3 ⟨l_newWidth, l_newHeight, (BufferedImage__sget_TYPE_INT_ARGB_PRE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_graphics ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_4__hOIIN ⟨l_graphics, l_bufferedImage, l_dx4, l_dy4, 0⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image ← {𝕊 ⟨this, p_toolkitImage⟩:
  l_toolkitImage ← 0
  l_bufferedImage ← 0
  l_g2d ← 0
  jrval ← 0
  {𝕤
    l_toolkitImage ↩ p_toolkitImage
    (l_toolkitImage = 0) ◶ ⟨{𝕤
      l_bufferedImage ↩ (BufferedImage__new_3 ⟨(Jm_getWidth_1__hN ⟨l_toolkitImage, 0⟩), (Jm_getHeight_1__hN ⟨l_toolkitImage, 0⟩), (BufferedImage__sget_TYPE_INT_ARGB ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_g2d ↩ (Jm_createGraphics_0 ⟨l_bufferedImage⟩)
      "jR" ! 0 = jexc
      (Jm_drawImage_4__hOIIN ⟨l_g2d, l_toolkitImage, 0, 0, 0⟩)
      "jR" ! 0 = jexc
      (Jm_dispose_0 ⟨l_g2d⟩)
      "jR" ! 0 = jexc
      l_bufferedImage
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_getBufferedImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_bufferedImage ← 0
  l_j2seImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_bufferedImage ↩ 0
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      l_j2seImage ↩ l_image
      l_bufferedImage ↩ (Jm_getImage_0 ⟨l_j2seImage⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_j2seImage ↩ l_image
      l_bufferedImage ↩ (Jm_getImage_0 ⟨l_j2seImage⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_bufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUtil__m_toString_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_commonLabels ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c16732044176892d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getWidth_0 ⟨l_bufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0af29f8e15d2fad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getType_0 ⟨l_bufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1068fa624ef9f629", ⟨73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_e1181d5239f2f15e", ⟨99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_c16732044176892d", ⟨32, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 32, 45⟩⟩
Jr_deflit ⟨"jls_0af29f8e15d2fad5", ⟨32, 84, 121, 112, 101, 58, 32⟩⟩

