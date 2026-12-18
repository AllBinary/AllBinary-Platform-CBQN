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
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
imageSwtRotationUtil__sinit ← 0
imageSwtRotationUtil__sv_instance ← 0
ImageSwtRotationUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageSwtRotationUtil__clinit ⟨⟩)
  imageSwtRotationUtil__sv_instance
}
ImageSwtRotationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageSwtRotationUtil__clinit ⟨⟩)
  imageSwtRotationUtil__sv_instance ↩ v
  v
}
ImageSwtRotationUtil__clinit ← {𝕊 ⟨⟩:
  (imageSwtRotationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageSwtRotationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageSwtRotationUtil__sv_instance ↩ (ImageSwtRotationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageSwtRotationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageSwtRotationUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSwtRotationUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSwtRotationUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSwtRotationUtil__uset_gameFeatureFactory ⟨this, (GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSwtRotationUtil__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageSwtRotationUtil__uset_NO_COPY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_91f14997534c0b6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtRotationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageSwtRotationUtil__clinit ⟨⟩)
  (ImageSwtRotationUtil__sget_instance ⟨⟩)
}
ImageSwtRotationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageSwtRotationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtRotationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageSwtRotationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil⟩)
    (ImageSwtRotationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int ← {𝕊 ⟨this, p_bufferedImage, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_totalAngle ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_totalAngle ↩ p_totalAngle
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageSwtRotationUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageSwtRotationUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_bufferedImage
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageSwtRotationUtil__uget_logUtil ⟨this⟩), (ImageSwtRotationUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageSwtRotationUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_bufferedImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float ← {𝕊 ⟨this, p_bufferedImage, p_newBufferedImage, p_gc, p_angle⟩:
  l_bufferedImage ← 0
  l_newBufferedImage ← 0
  l_gc ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newBufferedImage ↩ p_newBufferedImage
    l_gc ↩ p_gc
    l_angle ↩ p_angle
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageSwtRotationUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageSwtRotationUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_bufferedImage
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageSwtRotationUtil__uget_logUtil ⟨this⟩), (ImageSwtRotationUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageSwtRotationUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_bufferedImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ← {𝕊 ⟨this, p_originalSwtImage, p_newSwtImage, p_gc, p_totalAngle⟩:
  l_originalSwtImage ← 0
  l_newSwtImage ← 0
  l_gc ← 0
  l_totalAngle ← 0
  l_originalSwtImage ↩ p_originalSwtImage
  l_newSwtImage ↩ p_newSwtImage
  l_gc ↩ p_gc
  l_totalAngle ↩ p_totalAngle
  (Jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ⟨this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle⟩)
}
ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ← {𝕊 ⟨this, p_bufferedImage, p_newSwtImage, p_gc, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_newSwtImage ← 0
  l_gc ← 0
  l_totalAngle ← 0
  l_bufferedImage ↩ p_bufferedImage
  l_newSwtImage ↩ p_newSwtImage
  l_gc ↩ p_gc
  l_totalAngle ↩ p_totalAngle
  (Jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ⟨this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle⟩)
}
ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int ← {𝕊 ⟨this, p_bufferedImage, p_numberOfFrames, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_numberOfFrames ← 0
  l_totalAngle ← 0
  l_bufferedImageArray ← 0
  l_angle ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76648 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_numberOfFrames ↩ p_numberOfFrames
    l_totalAngle ↩ p_totalAngle
    l_bufferedImageArray ↩ (Jr_newArray ⟨l_numberOfFrames⟩)
    "jR" ! 0 = jexc
    l_angle ↩ 0
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_index ↩ 0
    jfirst_N76648 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76648)) @
    jfirst_N76648 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_angle ↩ (Ji ⟨(Jr_imul ⟨(Jidiv ⟨l_totalAngle, l_size⟩), l_index⟩)⟩)
          (Jr_aset ⟨l_bufferedImageArray, l_index, (Jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int ⟨this, l_bufferedImage, l_angle⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76648)) @
            jfirst_N76648 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_bufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA ← {𝕊 ⟨this, p_bufferedImageArray⟩:
  l_bufferedImageArray ← 0
  l_columns ← 0
  l_rows ← 0
  l_size ← 0
  l_firstBufferedImage ← 0
  l_imageData ← 0
  l_bufferedImage ← 0
  l_gc ← 0
  l_columnIndex ← 0
  l_rowIndex ← 0
  l_nextBufferedImage ← 0
  l_index ← 0
  jfirst_N77638 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_columns ↩ 9
    l_rows ↩ 0
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    {𝕤
      l_columns ↩ l_size
    }⍟(l_size < l_columns) @
    l_rows ↩ (Jidiv ⟨l_size, l_columns⟩)
    {𝕤
      l_rows ↩ (Ji ⟨(l_rows + 1)⟩)
    }⍟((Jirem ⟨l_size, l_columns⟩) ≠ 0) @
    l_firstBufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, 0⟩)
    "jR" ! 0 = jexc
    l_imageData ↩ (Jm_getImageData_0 ⟨l_firstBufferedImage⟩)
    "jR" ! 0 = jexc
    l_bufferedImage ↩ (Jm_create_2__hII ⟨(ImageSwtRotationUtil__uget_imageUtil ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Jgetf_width ⟨l_imageData⟩), l_columns⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jgetf_height ⟨l_imageData⟩), l_rows⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gc ↩ (GC__new_1 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    (Jm_setAntialias_1__hI ⟨l_gc, (SWT__sget_ON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInterpolation_1__hI ⟨l_gc, (SWT__sget_HIGH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_columnIndex ↩ 0
    l_rowIndex ↩ 0
    l_nextBufferedImage ↩ 0
    l_index ↩ 0
    jfirst_N77638 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77638)) @
    jfirst_N77638 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          {𝕤
            l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
            l_columnIndex ↩ 0
          }⍟(((Jidiv ⟨l_index, 9⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jirem ⟨l_index, 9⟩) = 0)}⟩ @) @
          l_nextBufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageData ↩ (Jm_getImageData_0 ⟨l_nextBufferedImage⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawImage_9__hOIIUIIIII ⟨l_gc, l_bufferedImage, 0, 0, (Jgetf_width ⟨(Jm_getBounds_0 ⟨l_bufferedImage⟩)⟩), (Jgetf_height ⟨(Jm_getBounds_0 ⟨l_bufferedImage⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jgetf_width ⟨l_imageData⟩), l_columnIndex⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jgetf_height ⟨l_imageData⟩), l_rowIndex⟩)⟩), (Jgetf_width ⟨l_imageData⟩), (Jgetf_height ⟨l_imageData⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77638)) @
            jfirst_N77638 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_gc⟩)
    "jR" ! 0 = jexc
    l_bufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_91f14997534c0b6f", ⟨83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100⟩⟩

