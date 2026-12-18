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
# jfield ImageModifierUtil imageUtil colorArray
imageModifierUtil__sinit ← 0
imageModifierUtil__sv_instance ← 0
ImageModifierUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageModifierUtil__clinit ⟨⟩)
  imageModifierUtil__sv_instance
}
ImageModifierUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageModifierUtil__clinit ⟨⟩)
  imageModifierUtil__sv_instance ↩ v
  v
}
ImageModifierUtil__clinit ← {𝕊 ⟨⟩:
  (imageModifierUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageModifierUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageModifierUtil__sv_instance ↩ (ImageModifierUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageModifierUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageModifierUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__uset_colorArray ⟨this, (Jr_newArray ⟨1⟩)⟩)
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
  (ImageModifierUtil__sget_instance ⟨⟩)
}
ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  0
}
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_newBufferedImage ← 0
  l_r ← 0
  l_g ← 0
  l_b ← 0
  l_width ← 0
  l_height ← 0
  l_colorModel ← 0
  l_dataElements ← 0
  l_ax ← 0
  l_rx ← 0
  l_gx ← 0
  l_bx ← 0
  l_index ← 0
  jfirst_N72309 ← 0
  l_index2 ← 0
  jfirst_N72317 ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_basicColor ↩ p_basicColor
    l_newBufferedImage ↩ (Jm_getBufferedImage_1__hO__xImage ⟨(ImageModifierUtil__uget_imageUtil ⟨this⟩), l_image⟩)
    "jR" ! 0 = jexc
    l_r ↩ (Jgetf_red ⟨l_basicColor⟩)
    l_g ↩ (Jgetf_green ⟨l_basicColor⟩)
    l_b ↩ (Jgetf_blue ⟨l_basicColor⟩)
    l_width ↩ (Jm_getWidth_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_colorModel ↩ 0
    l_dataElements ↩ 0
    l_ax ↩ 0
    l_rx ↩ 0
    l_gx ↩ 0
    l_bx ↩ 0
    l_index ↩ 0
    jfirst_N72309 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72309)) @
    jfirst_N72309 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_width))) ◶ ⟨0, {𝕤
          l_index2 ↩ 0
          jfirst_N72317 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N72317)) @
          jfirst_N72317 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_height))) ◶ ⟨0, {𝕤
                l_colorModel ↩ (Jm_getColorModel_0 ⟨l_newBufferedImage⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_dataElements ↩ (Jm_getDataElements_3__hIIN ⟨(Jm_getRaster_0 ⟨l_newBufferedImage⟩), l_index, l_index2, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_ax ↩ (Jm_getAlpha_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_rx ↩ (Jm_getRed_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_gx ↩ (Jm_getGreen_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_bx ↩ (Jm_getBlue_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_setRGB_3__hIII ⟨l_newBufferedImage, l_index, l_index2, (Jr_or ⟨(Jr_or ⟨(Jr_or ⟨(Jishl ⟨l_ax, 24⟩), (Jishl ⟨l_r, 16⟩)⟩), (Jishl ⟨l_g, 8⟩)⟩), l_b⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(((l_rx ≠ 0) ∨ (l_gx ≠ 0)) ∨ (l_bx ≠ 0)) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72317)) @
                  jfirst_N72317 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72309)) @
            jfirst_N72309 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_newBufferedImage ← 0
  l_MAX ← 0
  l_r ← 0
  l_g ← 0
  l_b ← 0
  l_width ← 0
  l_height ← 0
  l_colorModel ← 0
  l_dataElements ← 0
  l_ax ← 0
  l_rx ← 0
  l_gx ← 0
  l_bx ← 0
  l_index ← 0
  jfirst_N73603 ← 0
  l_index2 ← 0
  jfirst_N73611 ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_basicColor ↩ p_basicColor
    l_newBufferedImage ↩ (Jm_getBufferedImage_1__hO__xImage ⟨(ImageModifierUtil__uget_imageUtil ⟨this⟩), l_image⟩)
    "jR" ! 0 = jexc
    l_MAX ↩ 255.0
    l_r ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_red ⟨l_basicColor⟩)⟩), l_MAX⟩)⟩)
    l_g ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_green ⟨l_basicColor⟩)⟩), l_MAX⟩)⟩)
    l_b ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_blue ⟨l_basicColor⟩)⟩), l_MAX⟩)⟩)
    l_width ↩ (Jm_getWidth_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_colorModel ↩ 0
    l_dataElements ↩ 0
    l_ax ↩ 0
    l_rx ↩ 0
    l_gx ↩ 0
    l_bx ↩ 0
    l_index ↩ 0
    jfirst_N73603 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73603)) @
    jfirst_N73603 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_width))) ◶ ⟨0, {𝕤
          l_index2 ↩ 0
          jfirst_N73611 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73611)) @
          jfirst_N73611 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_height))) ◶ ⟨0, {𝕤
                l_colorModel ↩ (Jm_getColorModel_0 ⟨l_newBufferedImage⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_dataElements ↩ (Jm_getDataElements_3__hIIN ⟨(Jm_getRaster_0 ⟨l_newBufferedImage⟩), l_index, l_index2, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_ax ↩ (Jm_getAlpha_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_rx ↩ (Jm_getRed_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_gx ↩ (Jm_getGreen_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_bx ↩ (Jm_getBlue_1__hO__xAny ⟨l_colorModel, l_dataElements⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_rx ↩ (Jr_d2i ⟨(Jr_f32 ⟨(l_rx × l_r)⟩)⟩)
                l_gx ↩ (Jr_d2i ⟨(Jr_f32 ⟨(l_gx × l_g)⟩)⟩)
                l_bx ↩ (Jr_d2i ⟨(Jr_f32 ⟨(l_bx × l_b)⟩)⟩)
                (Jm_setRGB_3__hIII ⟨l_newBufferedImage, l_index, l_index2, (Jr_or ⟨(Jr_or ⟨(Jr_or ⟨(Jishl ⟨l_ax, 24⟩), (Jishl ⟨l_rx, 16⟩)⟩), (Jishl ⟨l_gx, 8⟩)⟩), l_bx⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73611)) @
                  jfirst_N73611 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73603)) @
            jfirst_N73603 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alphaInt ← 0
  l_alpha ← 0
  l_newBufferedImage ← 0
  l_width ← 0
  l_height ← 0
  l_raster ← 0
  l_index ← 0
  jfirst_N74600 ← 0
  l_index2 ← 0
  jfirst_N74608 ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_alphaInt ↩ p_alphaInt
    l_alpha ↩ (Jr_i8 ⟨l_alphaInt⟩)
    l_newBufferedImage ↩ (Jm_getBufferedImage_1__hO__xImage ⟨(ImageModifierUtil__uget_imageUtil ⟨this⟩), l_image⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getWidth_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_raster ↩ (Jm_getAlphaRaster_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74600 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74600)) @
    jfirst_N74600 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_width))) ◶ ⟨0, {𝕤
          l_index2 ↩ 0
          jfirst_N74608 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74608)) @
          jfirst_N74608 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_height))) ◶ ⟨0, {𝕤
                (Jm_getPixel_3__hIIA ⟨l_raster, l_index, l_index2, (ImageModifierUtil__uget_colorArray ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(ImageModifierUtil__uget_colorArray ⟨this⟩), 0, (Jr_and ⟨l_alpha, (Jr_aget ⟨(ImageModifierUtil__uget_colorArray ⟨this⟩), 0⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setPixel_3__hIIA ⟨l_raster, l_index, l_index2, (ImageModifierUtil__uget_colorArray ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74608)) @
                  jfirst_N74608 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74600)) @
            jfirst_N74600 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_getImageArray_1__pA__xImageA ← {𝕊 ⟨this, p_originalImageArray⟩:
  l_originalImageArray ← 0
  l_newImageArray ← 0
  l_size ← 0
  l_originalImage ← 0
  l_index ← 0
  jfirst_N75183 ← 0
  l_image ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_originalImageArray ↩ p_originalImageArray
    l_newImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_originalImageArray⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_newImageArray⟩)
          l_originalImage ↩ 0
          l_index ↩ 0
          jfirst_N75183 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75183)) @
          jfirst_N75183 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_originalImage ↩ (Jr_aget ⟨l_originalImageArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_image ↩ (Jm_createImageWH_2__hII ⟨(ImageCreationUtil__s_getInstance_0 ⟨⟩), (Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_drawImage_4__hOIII__xImage_int_int_int ⟨(Jm_getGraphics_0 ⟨l_image⟩), l_originalImage, 0, 0, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_newImageArray, l_index, l_image⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75183)) @
                  jfirst_N75183 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_newImageArray
          "jR" ! 0
          "jB" ! 0
            l_newImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_originalImageArray⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_69ec0a32d9bc4412"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      l_originalImageArray
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image ← {𝕊 ⟨this, p_imageArray, p_index, p_image⟩:
  l_imageArray ← 0
  l_index ← 0
  l_image ← 0
  l_imageArray ↩ p_imageArray
  l_index ↩ p_index
  l_image ↩ p_image
  0
}
ImageModifierUtil__m_reset_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_69ec0a32d9bc4412", ⟨103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121⟩⟩

