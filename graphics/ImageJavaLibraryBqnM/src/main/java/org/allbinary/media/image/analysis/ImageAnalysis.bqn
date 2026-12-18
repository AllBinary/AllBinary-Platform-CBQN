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
# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
imageAnalysis__sinit ← 0
imageAnalysis__sv_instance ← 0
ImageAnalysis__sget_instance ← {𝕊 ⟨⟩:
  (ImageAnalysis__clinit ⟨⟩)
  imageAnalysis__sv_instance
}
ImageAnalysis__sset_instance ← {𝕊 ⟨v⟩:
  (ImageAnalysis__clinit ⟨⟩)
  imageAnalysis__sv_instance ↩ v
  v
}
ImageAnalysis__clinit ← {𝕊 ⟨⟩:
  (imageAnalysis__sinit ≠ 0) ◶ ⟨{𝕤
    imageAnalysis__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageAnalysis__sv_instance ↩ (ImageAnalysis__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageAnalysis__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageAnalysis__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysis__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageAnalysis__clinit ⟨⟩)
  (ImageAnalysis__sget_instance ⟨⟩)
}
ImageAnalysis__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageAnalysis__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysis__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysis__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageAnalysis, jsize_ImageAnalysis⟩)
    (ImageAnalysis__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface ← {𝕊 ⟨this, p_bufferedImageArray, p_colorRangeInterface⟩:
  l_bufferedImageArray ← 0
  l_colorRangeInterface ← 0
  l_commonStrings ← 0
  l_imageAnalysisResultsArray ← 0
  l_index ← 0
  jfirst_N69377 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_colorRangeInterface ↩ p_colorRangeInterface
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImageAnalysis__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨l_colorRangeInterface⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_imageAnalysisResultsArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImageArray⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69377 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69377)) @
    jfirst_N69377 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_imageAnalysisResultsArray, l_index, (ImageAnalysis__s_process_2__hOO ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_colorRangeInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69377)) @
            jfirst_N69377 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imageAnalysisResultsArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysis__s_process_2__pOO ← {𝕊 ⟨p_bufferedImage, p_colorRangeInterface⟩:
  l_bufferedImage ← 0
  l_colorRangeInterface ← 0
  l_imageAnalysisResults ← 0
  l_redTotal ← 0
  l_greenTotal ← 0
  l_blueTotal ← 0
  l_indexY ← 0
  jfirst_N69755 ← 0
  l_indexX ← 0
  jfirst_N69763 ← 0
  l_keyInteger ← 0
  l_colorCacheable ← 0
  l_color ← 0
  l_totalPixels ← 0
  l_colorAverage ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysis__clinit ⟨⟩)
    l_bufferedImage ↩ p_bufferedImage
    l_colorRangeInterface ↩ p_colorRangeInterface
    l_imageAnalysisResults ↩ (ImageAnalysisResults__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_redTotal ↩ 0
    l_greenTotal ↩ 0
    l_blueTotal ↩ 0
    l_indexY ↩ 0
    jfirst_N69755 ↩ 1
    {𝕤
      l_indexY ↩ (Ji ⟨(l_indexY + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69755)) @
    jfirst_N69755 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_indexY, (Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩))) ◶ ⟨0, {𝕤
          l_indexX ↩ 0
          jfirst_N69763 ↩ 1
          {𝕤
            l_indexX ↩ (Ji ⟨(l_indexX + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69763)) @
          jfirst_N69763 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_indexX, (Jm_getWidth_0 ⟨l_bufferedImage⟩)⟩))) ◶ ⟨0, {𝕤
                l_keyInteger ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getRGB_2__hII ⟨l_bufferedImage, l_indexX, l_indexY⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_colorCacheable ↩ (Jm_get_1__hO__xInteger ⟨(ColorCacheFactory__s_getInstance_0 ⟨⟩), l_keyInteger⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_color ↩ (Jm_getColor_0 ⟨l_colorCacheable⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color ⟨l_imageAnalysisResults, l_colorRangeInterface, l_color⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (ImageAnalysis__s_processImageColorResults_3__hUOO ⟨(Jm_getImageColorResults_0 ⟨l_imageAnalysisResults⟩), l_colorRangeInterface, l_color⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_redTotal ↩ (Jladd ⟨l_redTotal, (Jm_getRed_0 ⟨l_color⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_greenTotal ↩ (Jladd ⟨l_greenTotal, (Jm_getGreen_0 ⟨l_color⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_blueTotal ↩ (Jladd ⟨l_blueTotal, (Jm_getBlue_0 ⟨l_color⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_indexX ↩ (Ji ⟨(l_indexX + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69763)) @
                  jfirst_N69763 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_indexY ↩ (Ji ⟨(l_indexY + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69755)) @
            jfirst_N69755 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_totalPixels ↩ (Jm_getTotalPixelsChecked_0 ⟨(Jm_getImageColorRangeResults_0 ⟨l_imageAnalysisResults⟩)⟩)
    "jR" ! 0 = jexc
    l_colorAverage ↩ (Jm_getColorAverage_0 ⟨(Jm_getImageColorResults_0 ⟨l_imageAnalysisResults⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAvgRed_1__hD ⟨l_colorAverage, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_redTotal⟩), (Jr_f32 ⟨l_totalPixels⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAvgGreen_1__hD ⟨l_colorAverage, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_greenTotal⟩), (Jr_f32 ⟨l_totalPixels⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAvgBlue_1__hD ⟨l_colorAverage, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_blueTotal⟩), (Jr_f32 ⟨l_totalPixels⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imageAnalysisResults
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysis__s_processColorRangeResults_3__pOOO ← {𝕊 ⟨p_imageAnalysisResults, p_colorRangeInterface, p_color⟩:
  l_imageAnalysisResults ← 0
  l_colorRangeInterface ← 0
  l_color ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysis__clinit ⟨⟩)
    l_imageAnalysisResults ↩ p_imageAnalysisResults
    l_colorRangeInterface ↩ p_colorRangeInterface
    l_color ↩ p_color
    (0 ≠ (Jm_isInRange_1__hO__xColor ⟨l_colorRangeInterface, l_color⟩)) ◶ ⟨{𝕤
    }, {𝕤
      (Jm_addMatchingPixelsChecked_0 ⟨(Jm_getImageColorRangeResults_0 ⟨l_imageAnalysisResults⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_addTotalPixelsChecked_0 ⟨(Jm_getImageColorRangeResults_0 ⟨l_imageAnalysisResults⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysis__s_processImageColorResults_3__pOOO ← {𝕊 ⟨p_imageColorResults, p_colorRangeInterface, p_color⟩:
  l_imageColorResults ← 0
  l_colorRangeInterface ← 0
  l_color ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysis__clinit ⟨⟩)
    l_imageColorResults ↩ p_imageColorResults
    l_colorRangeInterface ↩ p_colorRangeInterface
    l_color ↩ p_color
    {𝕤
      (Jm_setMinRed_1__hI ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩), (Jm_getRed_0 ⟨l_color⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getRed_0 ⟨l_color⟩), (Jm_getMinRed_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩) @
    {𝕤
      (Jm_setMinGreen_1__hI ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩), (Jm_getGreen_0 ⟨l_color⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getGreen_0 ⟨l_color⟩), (Jm_getMinGreen_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩) @
    {𝕤
      (Jm_setMinBlue_1__hI ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩), (Jm_getBlue_0 ⟨l_color⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getBlue_0 ⟨l_color⟩), (Jm_getMinBlue_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩) @
    {𝕤
      (Jm_setMaxRed_1__hI ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩), (Jm_getRed_0 ⟨l_color⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getRed_0 ⟨l_color⟩), (Jm_getMaxRed_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩) @
    {𝕤
      (Jm_setMaxGreen_1__hI ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩), (Jm_getGreen_0 ⟨l_color⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getGreen_0 ⟨l_color⟩), (Jm_getMaxGreen_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩) @
    {𝕤
      (Jm_setMaxBlue_1__hI ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩), (Jm_getBlue_0 ⟨l_color⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getBlue_0 ⟨l_color⟩), (Jm_getMaxBlue_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

