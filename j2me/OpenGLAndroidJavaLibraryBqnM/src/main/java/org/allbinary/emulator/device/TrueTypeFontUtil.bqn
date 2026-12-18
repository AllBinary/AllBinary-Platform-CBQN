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
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    (TrueTypeFontUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__uset_preResourceImageUtil ⟨this, (PreResourceImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__uset_realFontSize ⟨this, 18⟩)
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
    (TrueTypeFontUtilBase__init_1 ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__initFields ⟨this⟩)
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
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  l_file ← 0
  l_path ← 0
  l_fos ← 0
  l_bitmap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_file ↩ (Jm_getFilesDir_0 ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_path ↩ (Jr_concat ⟨(Jr_strOf ⟨(Jm_getAbsolutePath_0 ⟨l_file⟩)⟩), (Jgetf_FONT_ATLAS ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(TrueTypeFontUtil__uget_logUtil ⟨this⟩), l_path, this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fos ↩ (FileOutputStream__new_1 ⟨l_path⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bitmap ↩ (Jm_getBitmap_0 ⟨(Jm_getImage_0 ⟨(Jgetf_openGLBitmap ⟨(TrueTypeFontUtil__uget_fontImage ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_compress_3__hUIO ⟨l_bitmap, (Jgetf_PNG ⟨(Bitmap__sget_CompressFormat ⟨⟩)⟩), 100, l_fos⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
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
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor ← {𝕊 ⟨this, p_gl, p_filename, p_cellSize, p_basicColor⟩:
  l_gl ← 0
  l_filename ← 0
  l_cellSize ← 0
  l_basicColor ← 0
  l_cellsPerRow2 ← 0
  l_cellsPerRow3 ← 0
  l_cellsPerRow4 ← 0
  l_cellsPerRow5 ← 0
  l_cellsPerRow6 ← 0
  l_cellsPerRow7 ← 0
  l_typeface ← 0
  l_textureSize ← 0
  l_bitmap ← 0
  l_canvas ← 0
  l_paint ← 0
  l_biggestHeight ← 0
  l_bounds ← 0
  l_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N84697 ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_filename ↩ p_filename
    l_cellSize ↩ p_cellSize
    l_basicColor ↩ p_basicColor
    (=´ ⟨(TrueTypeFontUtil__uget_fontImage ⟨this⟩), (OpenGLESImage__sget_NULL_OPENGL_IMAGE ⟨⟩)⟩) ◶ ⟨{𝕤
      (TrueTypeFontUtil__uget_fontImage ⟨this⟩)
    }, {𝕤
      l_cellsPerRow2 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 2⟩)⟩)
      l_cellsPerRow3 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 3⟩)⟩)
      l_cellsPerRow4 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 4⟩)⟩)
      l_cellsPerRow5 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 5⟩)⟩)
      l_cellsPerRow6 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 6⟩)⟩)
      l_cellsPerRow7 ↩ (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), 7⟩)⟩)
      l_typeface ↩ (Typeface__sget_DEFAULT ⟨⟩)
      l_textureSize ↩ (Jm_getAsTextureSize_1__hU ⟨this, (Ji ⟨(Jr_imul ⟨(TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩), l_cellSize⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_bitmap ↩ (Bitmap__s_createBitmap_3__hIIU ⟨l_textureSize, l_textureSize, (Jgetf_ARGB_8888 ⟨(Bitmap__sget_Config ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_canvas ↩ (Canvas__new_1 ⟨l_bitmap⟩)
      "jR" ! 0 = jexc
      l_paint ↩ (Paint__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_setTypeface_1__hO__xTypeface ⟨l_paint, l_typeface⟩)
      "jR" ! 0 = jexc
      (Jm_setTextSize_1__hD ⟨l_paint, (Jr_f32 ⟨(TrueTypeFontUtil__uget_realFontSize ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setAlpha_1__hI ⟨l_paint, (Jgetf_alpha ⟨l_basicColor⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setColor_1__hI ⟨l_paint, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
      "jR" ! 0 = jexc
      l_biggestHeight ↩ 0
      l_bounds ↩ (Rect__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_x ↩ 0
      l_y ↩ 0
      l_index ↩ 0
      jfirst_N84697 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N84697)) @
      jfirst_N84697 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (TrueTypeFontUtil__uget_size ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, (Jm_charAt_1__hI ⟨(TrueTypeFontUtil__uget_pattern ⟨this⟩), l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_getTextBounds_4__hUIIO ⟨l_paint, (TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, 1, l_bounds⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jgetf_right ⟨l_bounds⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_biggestHeight ↩ (Jlsub ⟨(Jgetf_bottom ⟨l_bounds⟩), (Jgetf_top ⟨l_bounds⟩)⟩)
            }⍟(>´ ⟨(Jlsub ⟨(Jgetf_bottom ⟨l_bounds⟩), (Jgetf_top ⟨l_bounds⟩)⟩), l_biggestHeight⟩) @
            l_x ↩ (Ji ⟨(Jr_imul ⟨(Jirem ⟨l_index, (TrueTypeFontUtil__uget_CELLS_PER_ROW ⟨this⟩)⟩), l_cellSize⟩)⟩)
            l_x ↩ (Ji ⟨(+´ ⟨l_x, (Jishr ⟨l_cellSize, 1⟩)⟩)⟩)
            l_x ↩ (Ji ⟨(-´ ⟨l_x, (Jishr ⟨(Jr_aget ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index⟩), 1⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_y ↩ 0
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
            (Jm_drawText_6__hUIIDDO ⟨l_canvas, (TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, 1, (Jr_f32 ⟨((Jr_f32 ⟨l_x⟩) - 3.0)⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_y⟩) - 6.0)⟩), l_paint⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N84697)) @
              jfirst_N84697 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_save_0 ⟨l_canvas⟩)
      "jR" ! 0 = jexc
      l_image ↩ (AndroidImmutableImage__s_create_1__hO__xBitmap ⟨l_bitmap⟩)
      "jR" ! 0 = jexc
      (TrueTypeFontUtil__uset_fontImage ⟨this, (Jm_encapsulate_1__hO__xImage ⟨(TrueTypeFontUtil__uget_preResourceImageUtil ⟨this⟩), l_image⟩)⟩)
      "jR" ! 0 = jexc
      (TrueTypeFontUtil__uget_fontImage ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontWidths_2__pSI ← {𝕊 ⟨this, p_filename, p_fontSize⟩:
  l_filename ← 0
  l_fontSize ← 0
  l_typeface ← 0
  l_paint ← 0
  l_bounds ← 0
  l_index ← 0
  jfirst_N86325 ← 0
  jrval ← 0
  {𝕤
    l_filename ↩ p_filename
    l_fontSize ↩ p_fontSize
    l_typeface ↩ (Typeface__sget_DEFAULT ⟨⟩)
    l_paint ↩ (Paint__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setTypeface_1__hO__xTypeface ⟨l_paint, l_typeface⟩)
    "jR" ! 0 = jexc
    (Jm_setTextSize_1__hD ⟨l_paint, (Jr_f32 ⟨l_fontSize⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setARGB_4__hIIII ⟨l_paint, 255, 255, 255, 255⟩)
    "jR" ! 0 = jexc
    l_bounds ↩ (Rect__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N86325 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N86325)) @
    jfirst_N86325 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (TrueTypeFontUtil__uget_size ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, (Jm_charAt_1__hI ⟨(TrueTypeFontUtil__uget_pattern ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_getTextBounds_4__hUIIO ⟨l_paint, (TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0, 1, l_bounds⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (<´ ⟨l_index, (TrueTypeFontUtil__uget_lastCapIndex ⟨this⟩)⟩) ◶ ⟨{𝕤
            ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 32) ◶ ⟨{𝕤
              (((((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 108) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 105)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 106)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 46)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 33)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 124)}, 1⟩ @) ◶ ⟨{𝕤
                (((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 102) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 116)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 117)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 118)}, 1⟩ @) ◶ ⟨{𝕤
                  ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 114) ◶ ⟨{𝕤
                    (((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 97) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 98)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 103)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 117)}, 1⟩ @) ◶ ⟨{𝕤
                      (((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 111) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 101)}, 1⟩ @) ◶ ⟨{𝕤
                        ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 109) ◶ ⟨{𝕤
                          (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jgetf_right ⟨l_bounds⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }, {𝕤
                          (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 7)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 2)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 1)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) + 2)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) + 1)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) + 6)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) + 10)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 49) ◶ ⟨{𝕤
              ((((((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 74) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 86)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 50)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 57)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 73)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 78)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 85)}, 1⟩ @) ◶ ⟨{𝕤
                (((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 52) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 67)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 69)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 79)}, 1⟩ @) ◶ ⟨{𝕤
                  (((((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 66) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 68)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 71)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 72)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 84)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 87)}, 1⟩ @) ◶ ⟨{𝕤
                    ((((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 65) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 81)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 82)}, 1⟩ @) ◶ ⟨{𝕤
                      ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 77) ◶ ⟨{𝕤
                        ((Jr_aget ⟨(TrueTypeFontUtil__uget_characterArray ⟨this⟩), 0⟩) = 109) ◶ ⟨{𝕤
                          (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Jgetf_right ⟨l_bounds⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }, {𝕤
                          (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 8)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 6)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 5)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 3)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) - 2)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) + 1)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), l_index, (Ji ⟨((Jgetf_right ⟨l_bounds⟩) + 3)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N86325)) @
            jfirst_N86325 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_aset ⟨(TrueTypeFontUtil__uget__characterWidth ⟨this⟩), 0, (Ji ⟨((Jishr ⟨l_fontSize, 1⟩) - 2)⟩)⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__uget__characterWidth ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

