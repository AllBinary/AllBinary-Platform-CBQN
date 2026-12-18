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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
trueTypeFontUtil__sinit ← 0
trueTypeFontUtil__sv_instance ← 0
TrueTypeFontUtil__sget_instance ← {𝕊 ⟨⟩:
  (TrueTypeFontUtil__clinit ⟨⟩)
  trueTypeFontUtil__sv_instance
}
TrueTypeFontUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TrueTypeFontUtil__clinit ⟨⟩)
  trueTypeFontUtil__sv_instance ↩ v
  v
}
TrueTypeFontUtil__clinit ← {𝕊 ⟨⟩:
  (trueTypeFontUtil__sinit ≠ 0) ◶ ⟨{𝕤
    trueTypeFontUtil__sinit ↩ 1
    (TrueTypeFontUtilBase__clinit ⟨⟩)
    trueTypeFontUtil__sv_instance ↩ (TrueTypeFontUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrueTypeFontUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrueTypeFontUtil__uset_preResourceImageUtil ⟨this, (PreResourceImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__uset_fontImage ⟨this, (OpenGLESImage__sget_NULL_OPENGL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TrueTypeFontUtil__clinit ⟨⟩)
  (TrueTypeFontUtil__sget_instance ⟨⟩)
}
TrueTypeFontUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrueTypeFontUtilBase__init_1 ⟨this, 2⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__initFields ⟨this⟩)
    (0 ≠ (AvianUtil__s_isAvian_0 ⟨⟩)) ◶ ⟨{𝕤
      (TrueTypeFontUtil__uset_widthFloatArray ⟨this, (Jr_arrayOfL ⟨⟨1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0⟩⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (TrueTypeFontUtil__uset_widthFloatArray ⟨this, (Jr_arrayOfL ⟨⟨1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 961.0, 961.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 952.0, 952.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0⟩⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (TrueTypeFontUtil__uset_widthScale ⟨this, (((TrueTypeFontUtil__uget_scale ⟨this⟩) = 2) ◶ ⟨{𝕤 ⋄ 1.0}, {𝕤 ⋄ 1.2}⟩ @)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrueTypeFontUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil⟩)
    (TrueTypeFontUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor ← {𝕊 ⟨this, p_gl, p_filename, p_cellSize, p_basicColor⟩:
  l_gl ← 0
  l_filename ← 0
  l_cellSize ← 0
  l_basicColor ← 0
  l_canvasStrings ← 0
  l_openGLCapabilities ← 0
  l_FONT_ATLAS_1024 ← 0
  l_image ← 0
  l_FONT_ATLAS_512 ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_filename ↩ p_filename
    l_cellSize ↩ p_cellSize
    l_basicColor ↩ p_basicColor
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (=´ ⟨(TrueTypeFontUtil__uget_fontImage ⟨this⟩), (OpenGLESImage__sget_NULL_OPENGL_IMAGE ⟨⟩)⟩) ◶ ⟨{𝕤
            jrval ↩ (TrueTypeFontUtil__uget_fontImage ⟨this⟩)
            "jR" ! 0
          }, {𝕤
            l_canvasStrings ↩ (CanvasStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_openGLCapabilities ↩ (OpenGLCapabilities__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((0 ≠ (Jm_isTextureSizeValid_1__hI ⟨l_openGLCapabilities, 1024⟩)) ◶ ⟨0, {𝕤 ⋄ ((TrueTypeFontUtil__uget_scale ⟨this⟩) = 2)}⟩ @) ◶ ⟨{𝕤
              (0 ≠ (Jm_isTextureSizeValid_1__hI ⟨l_openGLCapabilities, 512⟩)) ◶ ⟨{𝕤
                l_FONT_ATLAS_512 ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d12bda80f506ad82"⟩)⟩)
                l_image ↩ (Image__s_createImageFromInputStream_1__hU ⟨(Jm_getResourceAsStream_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_FONT_ATLAS_512⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setName_1__hS ⟨l_image, (Jgetf_FONT_ATLAS ⟨l_canvasStrings⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (TrueTypeFontUtil__uset_fontImage ⟨this, (Jm_encapsulate_1__hO__xImage ⟨(TrueTypeFontUtil__uget_preResourceImageUtil ⟨this⟩), l_image⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                l_FONT_ATLAS_512 ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d12bda80f506ad82"⟩)⟩)
                l_image ↩ (Image__s_createImageFromInputStream_1__hU ⟨(Jm_getResourceAsStream_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_FONT_ATLAS_512⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setName_1__hS ⟨l_image, (Jgetf_FONT_ATLAS ⟨l_canvasStrings⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (TrueTypeFontUtil__uset_fontImage ⟨this, (Jm_encapsulate_1__hO__xImage ⟨(TrueTypeFontUtil__uget_preResourceImageUtil ⟨this⟩), l_image⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_FONT_ATLAS_1024 ↩ (Jr_str ⟨(Jr_lit ⟨"jls_59da47a54a9a4479"⟩)⟩)
              l_image ↩ (Image__s_createImageFromInputStream_1__hU ⟨(Jm_getResourceAsStream_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_FONT_ATLAS_1024⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setName_1__hS ⟨l_image, (Jgetf_FONT_ATLAS ⟨l_canvasStrings⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (TrueTypeFontUtil__uset_fontImage ⟨this, (Jm_encapsulate_1__hO__xImage ⟨(TrueTypeFontUtil__uget_preResourceImageUtil ⟨this⟩), l_image⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            jrval ↩ (TrueTypeFontUtil__uget_fontImage ⟨this⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 ← {𝕊 ⟨this⟩:
  l_image ← 0
  l_imageLoader ← 0
  l_width ← 0
  l_height ← 0
  l_pixels ← 0
  l_imageData ← 0
  l_index ← 0
  jfirst_N81920 ← 0
  l_row ← 0
  jfirst_N82035 ← 0
  jrval ← 0
  {𝕤
    l_image ↩ (Jm_getFontBitmap_3__hNUU ⟨this, 0, (TrueTypeFontUtil__uget_cellSize ⟨this⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imageLoader ↩ (ImageLoader__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getWidth_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getHeight_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_pixels ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨l_width, l_height⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int ⟨l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_imageData ↩ (ImageData__new_4 ⟨l_width, l_height, 32, (PaletteData__new_3 ⟨16711680, 65280, 255⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N81920 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81920)) @
    jfirst_N81920 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_pixels⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_pixels, l_index, (Jr_and ⟨(Jr_aget ⟨l_pixels, l_index⟩), 16777215⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81920)) @
            jfirst_N81920 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_row ↩ 0
    jfirst_N82035 ↩ 1
    {𝕤
      l_row ↩ (Ji ⟨(l_row + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82035)) @
    jfirst_N82035 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_row < l_height))) ◶ ⟨0, {𝕤
          (Jm_setPixels_5__hIIIAI__xint_int_int_intA_int ⟨l_imageData, 0, l_row, l_width, l_pixels, (Ji ⟨(Jr_imul ⟨l_row, l_width⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_row ↩ (Ji ⟨(l_row + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82035)) @
            jfirst_N82035 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jsetf_transparentPixel ⟨l_imageData, (Jm_getPixel_2__hII ⟨l_imageData, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_data ⟨l_imageLoader, (Jr_arrayOfL ⟨⟨l_imageData⟩⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_2__hSI ⟨l_imageLoader, (Jr_concat ⟨(Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jgetf_FONT_ATLAS ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩), (SWT__sget_IMAGE_PNG ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor ← {𝕊 ⟨this, p_filename, p_cellSize, p_basicColor⟩:
  l_filename ← 0
  l_cellSize ← 0
  l_basicColor ← 0
  l_cellsPerRow2 ← 0
  l_cellsPerRow3 ← 0
  l_cellsPerRow4 ← 0
  l_cellsPerRow5 ← 0
  l_cellsPerRow6 ← 0
  l_cellsPerRow7 ← 0
  l_image ← 0
  l_graphics ← 0
  l_biggestHeight ← 0
  l_bounds ← 0
  l_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N83055 ← 0
  jrval ← 0
  {𝕤
    l_filename ↩ p_filename
    l_cellSize ↩ p_cellSize
    l_basicColor ↩ p_basicColor
    l_cellsPerRow2 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 2⟩)⟩)
    l_cellsPerRow3 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 3⟩)⟩)
    l_cellsPerRow4 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 4⟩)⟩)
    l_cellsPerRow5 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 5⟩)⟩)
    l_cellsPerRow6 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 6⟩)⟩)
    l_cellsPerRow7 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 7⟩)⟩)
    l_image ↩ (Image__s_createImageWH_2 ⟨(TrueTypeFontUtil__uget_textureSize ⟨this⟩), (TrueTypeFontUtil__uget_textureSize ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_graphics ↩ (Jm_getGraphics_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    l_biggestHeight ↩ 0
    l_bounds ↩ (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), 0, 0⟩), l_cellSize, l_cellSize⟩)
    "jR" ! 0 = jexc
    l_x ↩ 0
    l_y ↩ 0
    l_index ↩ 0
    jfirst_N83055 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83055)) @
    jfirst_N83055 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (TrueTypeFontUtil__uget_size ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, (Jm_charAt_1__hI ⟨(TrueTypeFontUtil__uget_pattern ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jm_getMaxX_0 ⟨l_bounds⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_biggestHeight ↩ (Ji ⟨(-´ ⟨(Jm_getMaxY_0 ⟨l_bounds⟩), (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_bounds⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(>´ ⟨(Ji ⟨(-´ ⟨(Jm_getMaxY_0 ⟨l_bounds⟩), (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_bounds⟩)⟩)⟩)⟩), l_biggestHeight⟩) @
          l_x ↩ (Ji ⟨(Jr_imul ⟨(Jirem ⟨l_index, (TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩)⟩), l_cellSize⟩)⟩)
          l_x ↩ (Ji ⟨(+´ ⟨l_x, (Jishr ⟨l_cellSize, 1⟩)⟩)⟩)
          l_x ↩ (Ji ⟨(-´ ⟨l_x, (Jishr ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 1⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(0 - (Jishr ⟨l_cellSize, 1⟩))⟩)
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(≥´ ⟨l_index, (TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩)⟩) @
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(l_index ≥ l_cellsPerRow2) @
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(l_index ≥ l_cellsPerRow3) @
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(l_index ≥ l_cellsPerRow4) @
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(l_index ≥ l_cellsPerRow5) @
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(l_index ≥ l_cellsPerRow6) @
          {𝕤
            l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          }⍟(l_index ≥ l_cellsPerRow7) @
          l_y ↩ (Ji ⟨(l_y + l_cellSize)⟩)
          l_y ↩ (Ji ⟨(-´ ⟨l_y, (Jishr ⟨l_cellSize, 2⟩)⟩)⟩)
          (Jm_drawChar_4__hUIII ⟨l_graphics, (Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩), l_x, l_y, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83055)) @
            jfirst_N83055 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontWidths_2__pSI ← {𝕊 ⟨this, p_filename, p_fontSize⟩:
  l_filename ← 0
  l_fontSize ← 0
  l_commonStrings ← 0
  l_index ← 0
  jfirst_N84203 ← 0
  l_shortPatternIndex ← 0
  l_w ← 0
  jrval ← 0
  {𝕤
    l_filename ↩ p_filename
    l_fontSize ↩ p_fontSize
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N84203 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84203)) @
    jfirst_N84203 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (TrueTypeFontUtil__uget_size ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, (Jm_charAt_1__hI ⟨(TrueTypeFontUtil__uget_pattern ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 32) ◶ ⟨{𝕤
            l_shortPatternIndex ↩ (Jm_indexOf_1__hU ⟨(TrueTypeFontUtil__uget_shortPattern ⟨this⟩), (Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_w ↩ (Ji ⟨((Jr_d2i ⟨(Jr_f32 ⟨((Jr_aget ⟨(TrueTypeFontUtil__uget_widthFloatArray ⟨this⟩), l_shortPatternIndex⟩) ÷ 75.0)⟩)⟩) + 19)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, l_w⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jladd ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 4⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 46) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 49)}, 1⟩ @) @
            {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jlsub ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 2⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) ≥ 97) ◶ ⟨0, {𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) < 107)}⟩ @) @
            {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jlsub ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 4⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) ≥ 107) ◶ ⟨0, {𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) < 118)}⟩ @) @
            {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jlsub ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 8⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) ≥ 118) ◶ ⟨0, {𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) < 122)}⟩ @) @
            {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jlsub ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 4⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 68) @
            {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jlsub ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 2⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) ≥ 65) ◶ ⟨0, {𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) ≤ 90)}⟩ @) @
          }, {𝕤
            (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jidiv ⟨l_fontSize, 4⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨(Jr_f32 ⟨(×´ ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), (TrueTypeFontUtil__uget_widthScale ⟨this⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84203)) @
            jfirst_N84203 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__uget__characterWidth ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_59da47a54a9a4479", ⟨47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_d12bda80f506ad82", ⟨47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103⟩⟩

