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
# jfield ImageModifierUtil logUtil imageCopyUtil features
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
    (ImageModifierUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__uset_imageCopyUtil ⟨this, (ImageCopyUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageModifierUtil__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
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
  l_swtImage ← 0
  l_r ← 0
  l_g ← 0
  l_b ← 0
  l_width ← 0
  l_height ← 0
  l_imageData ← 0
  l_rx ← 0
  l_gx ← 0
  l_bx ← 0
  l_index3 ← 0
  l_index ← 0
  jfirst_N75051 ← 0
  l_index2 ← 0
  jfirst_N75059 ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_basicColor ↩ p_basicColor
    l_newBufferedImage ↩ 0
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      l_swtImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_swtImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_r ↩ (Jgetf_red ⟨l_basicColor⟩)
    l_g ↩ (Jgetf_green ⟨l_basicColor⟩)
    l_b ↩ (Jgetf_blue ⟨l_basicColor⟩)
    l_width ↩ (Jm_getWidth_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_imageData ↩ (Jm_getImageData_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_rx ↩ 0
      l_gx ↩ 0
      l_bx ↩ 0
      l_index3 ↩ 0
      l_index ↩ 0
      jfirst_N75051 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N75051)) @
      jfirst_N75051 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_width))) ◶ ⟨0, {𝕤
            l_index2 ↩ 0
            jfirst_N75059 ↩ 1
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75059)) @
            jfirst_N75059 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index2 < l_height))) ◶ ⟨0, {𝕤
                  l_index3 ↩ (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_index2, (Jgetf_bytesPerLine ⟨l_imageData⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨l_index, 4⟩)⟩)⟩)⟩)
                  l_rx ↩ (Jishl ⟨(Jr_and ⟨(Jr_aget ⟨(Jgetf_data ⟨l_imageData⟩), l_index3⟩), 255⟩), 16⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_gx ↩ (Jishl ⟨(Jr_and ⟨(Jr_aget ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index3 + 1)⟩)⟩), 255⟩), 8⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_bx ↩ (Jr_and ⟨(Jr_aget ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index3 + 2)⟩)⟩), 255⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jr_aset ⟨(Jgetf_data ⟨l_imageData⟩), l_index3, (Jr_i8 ⟨l_r⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index3 + 1)⟩), (Jr_i8 ⟨l_g⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index3 + 2)⟩), (Jr_i8 ⟨l_b⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(((l_rx ≠ 0) ∨ (l_gx ≠ 0)) ∨ (l_bx ≠ 0)) @
                    {𝕤
                      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N75059)) @
                    jfirst_N75059 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N75051)) @
              jfirst_N75051 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jgetf_depth ⟨l_imageData⟩) = 24) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_basicColor ← 0
  l_openGLESImage ← 0
  l_newBufferedImage ← 0
  l_swtImage ← 0
  l_MAX ← 0
  l_r ← 0
  l_g ← 0
  l_b ← 0
  l_rx ← 0
  l_gx ← 0
  l_bx ← 0
  l_imageData ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77046 ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_basicColor ↩ p_basicColor
    {𝕤
      {𝕤
        l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ⟨l_image⟩)
        "jR" ! 0 = jexc
        (Jsetf_imageProcessor ⟨l_openGLESImage, (ModifierOpenGLESImageProcessor__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jsetf_redf ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩), (Jm_getRedComponent_0 ⟨l_basicColor⟩)⟩)
        "jR" ! 0 = jexc
        (Jsetf_greenf ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩), (Jm_getGreenComponent_0 ⟨l_basicColor⟩)⟩)
        "jR" ! 0 = jexc
        (Jsetf_bluef ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩), (Jm_getBlueComponent_0 ⟨l_basicColor⟩)⟩)
        "jR" ! 0 = jexc
        jrval ↩ 0
        "jR" ! 0
      }⍟(≥´ ⟨(Jm_getType_0 ⟨l_image⟩), (OpenGLESImage__sget_TYPE ⟨⟩)⟩) @
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(ImageModifierUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_newBufferedImage ↩ 0
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      l_swtImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_swtImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_MAX ↩ 255.0
    l_r ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_red ⟨l_basicColor⟩)⟩), l_MAX⟩)⟩)
    l_g ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_green ⟨l_basicColor⟩)⟩), l_MAX⟩)⟩)
    l_b ↩ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jgetf_blue ⟨l_basicColor⟩)⟩), l_MAX⟩)⟩)
    l_rx ↩ 0
    l_gx ↩ 0
    l_bx ↩ 0
    l_imageData ↩ (Jm_getImageData_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_size ↩ (Jr_alen ⟨(Jgetf_data ⟨l_imageData⟩)⟩)
      l_index ↩ 0
      jfirst_N77046 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 4)⟩)
      }⍟(¬ (0 ≠ jfirst_N77046)) @
      jfirst_N77046 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_rx ↩ (Jishl ⟨(Jr_and ⟨(Jr_aget ⟨(Jgetf_data ⟨l_imageData⟩), l_index⟩), 255⟩), 16⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_gx ↩ (Jishl ⟨(Jr_and ⟨(Jr_aget ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index + 1)⟩)⟩), 255⟩), 8⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_bx ↩ (Jr_and ⟨(Jr_aget ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index + 2)⟩)⟩), 255⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_rx ↩ (Jr_d2i ⟨(Jr_f32 ⟨(l_rx × l_r)⟩)⟩)
            l_gx ↩ (Jr_d2i ⟨(Jr_f32 ⟨(l_gx × l_g)⟩)⟩)
            l_bx ↩ (Jr_d2i ⟨(Jr_f32 ⟨(l_bx × l_b)⟩)⟩)
            (Jr_aset ⟨(Jgetf_data ⟨l_imageData⟩), l_index, (Jr_i8 ⟨l_rx⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index + 1)⟩), (Jr_i8 ⟨l_gx⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨(Jgetf_data ⟨l_imageData⟩), (Ji ⟨(l_index + 2)⟩), (Jr_i8 ⟨l_bx⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 4)⟩)
              }⍟(¬ (0 ≠ jfirst_N77046)) @
              jfirst_N77046 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jgetf_depth ⟨l_imageData⟩) = 24) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int ← {𝕊 ⟨this, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt⟩:
  l_unusedOriginalImage ← 0
  l_image ← 0
  l_imageIndex ← 0
  l_alphaInt ← 0
  l_openGLESImage ← 0
  jrval ← 0
  {𝕤
    l_unusedOriginalImage ↩ p_unusedOriginalImage
    l_image ↩ p_image
    l_imageIndex ↩ p_imageIndex
    l_alphaInt ↩ p_alphaInt
    {𝕤
      {𝕤
        l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ⟨l_image⟩)
        "jR" ! 0 = jexc
        (Jsetf_imageProcessor ⟨l_openGLESImage, (ModifierOpenGLESImageProcessor__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jsetf_alphaf ⟨(Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_alphaInt⟩) ÷ 255.0)⟩)⟩)
        jrval ↩ 0
        "jR" ! 0
      }⍟(≥´ ⟨(Jm_getType_0 ⟨l_image⟩), (OpenGLESImage__sget_TYPE ⟨⟩)⟩) @
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(ImageModifierUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setAlphaSWT_2__hOI__xImage_int ⟨this, l_image, l_alphaInt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int ← {𝕊 ⟨this, p_image, p_alphaInt⟩:
  l_image ← 0
  l_alphaInt ← 0
  l_alpha ← 0
  l_newBufferedImage ← 0
  l_swtImage ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_alphaInt ↩ p_alphaInt
    l_alpha ↩ (Jr_i8 ⟨l_alphaInt⟩)
    l_newBufferedImage ↩ 0
    (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      l_swtImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_swtImage ↩ l_image
      l_newBufferedImage ↩ (Jm_getImage_0 ⟨l_swtImage⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jsetf_alpha ⟨(Jm_getImageData_0 ⟨l_newBufferedImage⟩), l_alpha⟩)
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
  jfirst_N78809 ← 0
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
          jfirst_N78809 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N78809)) @
          jfirst_N78809 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_originalImage ↩ (Jr_aget ⟨l_originalImageArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_image ↩ (Jm_createImage_1__hO__xImage ⟨(ImageModifierUtil__uget_imageCopyUtil ⟨this⟩), l_originalImage⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_newImageArray, l_index, l_image⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N78809)) @
                  jfirst_N78809 ↩ 0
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

