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
# jclass ImageJ2SERotationUtil extends Object
# jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
imageJ2SERotationUtil__sinit ← 0
imageJ2SERotationUtil__sv_instance ← 0
ImageJ2SERotationUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageJ2SERotationUtil__clinit ⟨⟩)
  imageJ2SERotationUtil__sv_instance
}
ImageJ2SERotationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageJ2SERotationUtil__clinit ⟨⟩)
  imageJ2SERotationUtil__sv_instance ↩ v
  v
}
ImageJ2SERotationUtil__clinit ← {𝕊 ⟨⟩:
  (imageJ2SERotationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageJ2SERotationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageJ2SERotationUtil__sv_instance ↩ (ImageJ2SERotationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageJ2SERotationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageJ2SERotationUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageJ2SERotationUtil__uset_imageJ2SEUtil ⟨this, (ImageJ2SEUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageJ2SERotationUtil__uset_TWO_PIE ⟨this, (2.0 × (Math__sget_PI ⟨⟩))⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageJ2SERotationUtil__clinit ⟨⟩)
  (ImageJ2SERotationUtil__sget_instance ⟨⟩)
}
ImageJ2SERotationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageJ2SERotationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageJ2SERotationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil⟩)
    (ImageJ2SERotationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int ← {𝕊 ⟨this, p_bufferedImage, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_totalAngle ← 0
  l_bufferedImage ↩ p_bufferedImage
  l_totalAngle ↩ p_totalAngle
  (Jm_getRotatedImageRadians_2__hOD__xImage_double ⟨this, l_bufferedImage, ((×´ ⟨(ImageJ2SERotationUtil__uget_TWO_PIE ⟨this⟩), l_totalAngle⟩) ÷ 360.0)⟩)
}
ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double ← {𝕊 ⟨this, p_bufferedImage, p_radians⟩:
  l_bufferedImage ← 0
  l_radians ← 0
  l_newBufferedImage ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_radians ↩ p_radians
    l_newBufferedImage ↩ (Jm_create_2__hUU ⟨(ImageJ2SERotationUtil__uget_imageUtil ⟨this⟩), (Jm_getWidth_1__hN ⟨l_bufferedImage, 0⟩), (Jm_getHeight_1__hN ⟨l_bufferedImage, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRotatedImageRadians_4__hOOUD ⟨this, l_bufferedImage, l_newBufferedImage, (Jm_createGraphics_0 ⟨l_newBufferedImage⟩), l_radians⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double ← {𝕊 ⟨this, p_bufferedImage, p_newBufferedImage, p_g, p_radians⟩:
  l_bufferedImage ← 0
  l_newBufferedImage ← 0
  l_g ← 0
  l_radians ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newBufferedImage ↩ p_newBufferedImage
    l_g ↩ p_g
    l_radians ↩ p_radians
    (Jm_rotate_3__hDUU ⟨l_g, l_radians, (Jidiv ⟨(Jm_getWidth_1__hN ⟨l_newBufferedImage, 0⟩), 2⟩), (Jidiv ⟨(Jm_getHeight_1__hN ⟨l_newBufferedImage, 0⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_6__hOIIUUN ⟨l_g, l_bufferedImage, 0, 0, (Jm_getWidth_1__hN ⟨l_bufferedImage, 0⟩), (Jm_getHeight_1__hN ⟨l_bufferedImage, 0⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_g⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int ← {𝕊 ⟨this, p_bufferedImage, p_newBufferedImage, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_newBufferedImage ← 0
  l_totalAngle ← 0
  l_g ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newBufferedImage ↩ p_newBufferedImage
    l_totalAngle ↩ p_totalAngle
    l_g ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    (Jm_setBackground_1__hU ⟨l_g, (Jgetf_TRANSPARENT_COLOR ⟨(ImageJ2SERotationUtil__uget_imageJ2SEUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clearRect_4__hIIII ⟨l_g, 0, 0, (Jm_getWidth_0 ⟨l_newBufferedImage⟩), (Jm_getHeight_0 ⟨l_newBufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double ⟨this, l_bufferedImage, l_newBufferedImage, l_g, ((×´ ⟨(ImageJ2SERotationUtil__uget_TWO_PIE ⟨this⟩), l_totalAngle⟩) ÷ 360.0)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int ← {𝕊 ⟨this, p_bufferedImage, p_newBufferedImage, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_newBufferedImage ← 0
  l_totalAngle ← 0
  l_g ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_newBufferedImage ↩ p_newBufferedImage
    l_totalAngle ↩ p_totalAngle
    l_g ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    (Jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double ⟨this, l_bufferedImage, l_newBufferedImage, l_g, ((×´ ⟨(ImageJ2SERotationUtil__uget_TWO_PIE ⟨this⟩), l_totalAngle⟩) ÷ 360.0)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int ← {𝕊 ⟨this, p_bufferedImage, p_numberOfFrames, p_totalAngle⟩:
  l_bufferedImage ← 0
  l_numberOfFrames ← 0
  l_totalAngle ← 0
  l_bufferedImageArray ← 0
  l_arc ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72932 ← 0
  l_radians ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_numberOfFrames ↩ p_numberOfFrames
    l_totalAngle ↩ p_totalAngle
    l_bufferedImageArray ↩ (Jr_newArray ⟨l_numberOfFrames⟩)
    "jR" ! 0 = jexc
    l_arc ↩ ((×´ ⟨(ImageJ2SERotationUtil__uget_TWO_PIE ⟨this⟩), l_totalAngle⟩) ÷ 360.0)
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_index ↩ 0
    jfirst_N72932 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72932)) @
    jfirst_N72932 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_radians ↩ ((l_arc ÷ l_size) × l_index)
          (Jr_aset ⟨l_bufferedImageArray, l_index, (Jm_getRotatedImageRadians_2__hOD__xImage_double ⟨this, l_bufferedImage, l_radians⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72932)) @
            jfirst_N72932 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_bufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA ← {𝕊 ⟨this, p_bufferedImageArray⟩:
  l_bufferedImageArray ← 0
  l_columns ← 0
  l_rows ← 0
  l_size ← 0
  l_firstBufferedImage ← 0
  l_bufferedImage ← 0
  l_g ← 0
  l_columnIndex ← 0
  l_rowIndex ← 0
  l_nextBufferedImage ← 0
  l_index ← 0
  jfirst_N73819 ← 0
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
    l_bufferedImage ↩ (Jm_create_2__hUU ⟨(ImageJ2SERotationUtil__uget_imageUtil ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Jm_getWidth_1__hN ⟨l_firstBufferedImage, 0⟩), l_columns⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getHeight_1__hN ⟨l_firstBufferedImage, 0⟩), l_rows⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_g ↩ (Jm_createGraphics_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_columnIndex ↩ 0
    l_rowIndex ↩ 0
    l_nextBufferedImage ↩ 0
    l_index ↩ 0
    jfirst_N73819 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73819)) @
    jfirst_N73819 ↩ 0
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
          (Jm_drawImage_6__hOUUUUN ⟨l_g, l_nextBufferedImage, (Ji ⟨(Jr_imul ⟨(Jm_getWidth_1__hN ⟨l_nextBufferedImage, 0⟩), l_columnIndex⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getHeight_1__hN ⟨l_nextBufferedImage, 0⟩), l_rowIndex⟩)⟩), (Jm_getWidth_1__hN ⟨l_nextBufferedImage, 0⟩), (Jm_getHeight_1__hN ⟨l_nextBufferedImage, 0⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73819)) @
            jfirst_N73819 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_g⟩)
    "jR" ! 0 = jexc
    l_bufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

