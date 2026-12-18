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
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
imagesRatioUtil__sinit ← 0
imagesRatioUtil__sv_instance ← 0
ImagesRatioUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImagesRatioUtil__clinit ⟨⟩)
  imagesRatioUtil__sv_instance
}
ImagesRatioUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImagesRatioUtil__clinit ⟨⟩)
  imagesRatioUtil__sv_instance ↩ v
  v
}
ImagesRatioUtil__clinit ← {𝕊 ⟨⟩:
  (imagesRatioUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imagesRatioUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imagesRatioUtil__sv_instance ↩ (ImagesRatioUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImagesRatioUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImagesRatioUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImagesRatioUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagesRatioUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImagesRatioUtil__clinit ⟨⟩)
  (ImagesRatioUtil__sget_instance ⟨⟩)
}
ImagesRatioUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImagesRatioUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagesRatioUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImagesRatioUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImagesRatioUtil, jsize_ImagesRatioUtil⟩)
    (ImagesRatioUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int ← {𝕊 ⟨this, p_bufferedImageArray, p_totalImages⟩:
  l_bufferedImageArray ← 0
  l_totalImages ← 0
  l_end ← 0
  l_ratio ← 0
  l_index ← 0
  jfirst_N69540 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_totalImages ↩ p_totalImages
    l_end ↩ l_totalImages
    {𝕤
      l_end ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    }⍟(<´ ⟨(Jr_alen ⟨l_bufferedImageArray⟩), l_totalImages⟩) @
    l_ratio ↩ (÷´ ⟨(Jm_getWidth_0 ⟨(Jr_aget ⟨l_bufferedImageArray, 0⟩)⟩), (Jm_getHeight_0 ⟨(Jr_aget ⟨l_bufferedImageArray, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N69540 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69540)) @
    jfirst_N69540 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_end))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 0
          "jR" ! 0
        }⍟(≠´ ⟨l_ratio, (÷´ ⟨(Jm_getWidth_0 ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩)⟩), (Jm_getHeight_0 ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩)⟩)⟩)⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69540)) @
          jfirst_N69540 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int ← {𝕊 ⟨this, p_bufferedImageArray, p_totalImages⟩:
  l_bufferedImageArray ← 0
  l_totalImages ← 0
  l_ratio ← 0
  l_end ← 0
  l_index ← 0
  jfirst_N69929 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_totalImages ↩ p_totalImages
    l_ratio ↩ 0.0
    l_end ↩ l_totalImages
    {𝕤
      l_end ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    }⍟(<´ ⟨(Jr_alen ⟨l_bufferedImageArray⟩), l_totalImages⟩) @
    l_index ↩ 0
    jfirst_N69929 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69929)) @
    jfirst_N69929 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_end))) ◶ ⟨0, {𝕤
          l_ratio ↩ (+´ ⟨l_ratio, (÷´ ⟨(Jm_getWidth_0 ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩)⟩), (Jm_getHeight_0 ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69929)) @
            jfirst_N69929 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (l_ratio ÷ l_end)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double ← {𝕊 ⟨this, p_bufferedImage, p_ratio⟩:
  l_bufferedImage ← 0
  l_ratio ← 0
  l_imageRatio ← 0
  l_point ← 0
  l_newHeight ← 0
  l_newWidth ← 0
  l_commonLabels ← 0
  l_newBufferedImage ← 0
  l_g ← 0
  l_firstColumnBufferedImage ← 0
  l_lastColumnBufferedImage ← 0
  l_index ← 0
  jfirst_N71318 ← 0
  l_firstRowBufferedImage ← 0
  l_lastRowBufferedImage ← 0
  jfirst_N71759 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_ratio ↩ p_ratio
    l_imageRatio ↩ (÷´ ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), (Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)
    "jR" ! 0 = jexc
    l_point ↩ (Point__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_newHeight ↩ (Jm_getHeight_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_newWidth ↩ (Jm_getWidth_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    (l_ratio > l_imageRatio) ◶ ⟨{𝕤
      l_newHeight ↩ (Jr_d2i ⟨(÷´ ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), l_ratio⟩)⟩)
      "jR" ! 0 = jexc
      (Jsetf_y ⟨l_point, (Jidiv ⟨(Ji ⟨(-´ ⟨l_newHeight, (Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)⟩), 2⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_newWidth ↩ (Jr_d2i ⟨(×´ ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), l_ratio⟩)⟩)
      "jR" ! 0 = jexc
      (Jsetf_x ⟨l_point, (Jidiv ⟨(Ji ⟨(-´ ⟨l_newWidth, (Jm_getWidth_0 ⟨l_bufferedImage⟩)⟩)⟩), 2⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImagesRatioUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩), (Jr_strOfLong ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fa623a2328c3816b"⟩)⟩)⟩), (Jr_strOfLong ⟨l_newWidth⟩)⟩), (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩), (Jr_strOfLong ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c6a52f6af287820c"⟩)⟩)⟩), (Jr_strOfLong ⟨l_newHeight⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8c2d6b4b5907e732"⟩)⟩)⟩), (Jr_strOfDouble ⟨(l_newWidth ÷ l_newHeight)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7f421387a24aab4b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage ↩ (Jm_create_2__hII ⟨(ImagesRatioUtil__uget_imageUtil ⟨this⟩), l_newWidth, l_newHeight⟩)
    "jR" ! 0 = jexc
    l_g ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_firstColumnBufferedImage ↩ (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, 0, 0, 1, (Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)
      "jR" ! 0 = jexc
      l_lastColumnBufferedImage ↩ (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, (Ji ⟨((Jm_getWidth_0 ⟨l_bufferedImage⟩) - 1)⟩), 0, 1, (Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ImagesRatioUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e6ac97d71bcabab7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7f421387a24aab4b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71318 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71318)) @
      jfirst_N71318 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jgetf_x ⟨l_point⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_drawImage_4__hOIIN ⟨l_g, l_firstColumnBufferedImage, l_index, 0, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_drawImage_4__hOIIN ⟨l_g, l_lastColumnBufferedImage, (Ji ⟨(l_newWidth - l_index)⟩), 0, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71318)) @
              jfirst_N71318 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jgetf_x ⟨l_point⟩) > 0) @
    {𝕤
      l_firstRowBufferedImage ↩ (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, 0, 0, (Jm_getWidth_0 ⟨l_bufferedImage⟩), 1⟩)
      "jR" ! 0 = jexc
      l_lastRowBufferedImage ↩ (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, 0, (Ji ⟨((Jm_getHeight_0 ⟨l_bufferedImage⟩) - 1)⟩), (Jm_getWidth_0 ⟨l_bufferedImage⟩), 1⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ImagesRatioUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_01a1171ed9d8c150"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7f421387a24aab4b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71759 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71759)) @
      jfirst_N71759 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jgetf_y ⟨l_point⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_drawImage_4__hOIIN ⟨l_g, l_firstRowBufferedImage, 0, l_index, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_drawImage_4__hOIIN ⟨l_g, l_lastRowBufferedImage, 0, (Ji ⟨(l_newHeight - l_index)⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71759)) @
              jfirst_N71759 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jgetf_y ⟨l_point⟩) > 0) @
    (Jm_drawImage_6__hOIIIIN ⟨l_g, l_bufferedImage, (Jgetf_x ⟨l_point⟩), (Jgetf_y ⟨l_point⟩), (Jm_getWidth_0 ⟨l_bufferedImage⟩), (Jm_getHeight_0 ⟨l_bufferedImage⟩), 0⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double ← {𝕊 ⟨this, p_bufferedImageArray, p_totalImages, p_ratio⟩:
  l_bufferedImageArray ← 0
  l_totalImages ← 0
  l_ratio ← 0
  l_end ← 0
  l_fudgedBufferedImageArray ← 0
  l_index ← 0
  jfirst_N72304 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_totalImages ↩ p_totalImages
    l_ratio ↩ p_ratio
    l_end ↩ l_totalImages
    {𝕤
      l_end ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    }⍟(<´ ⟨(Jr_alen ⟨l_bufferedImageArray⟩), l_totalImages⟩) @
    l_fudgedBufferedImageArray ↩ (Jr_newArray ⟨l_end⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72304 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72304)) @
    jfirst_N72304 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_end))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_fudgedBufferedImageArray, l_index, (ImagesRatioUtil__u_fudge_2__hOD ⟨this, (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_ratio⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72304)) @
            jfirst_N72304 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_fudgedBufferedImageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fa623a2328c3816b", ⟨32, 110, 101, 119, 87, 105, 100, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_c6a52f6af287820c", ⟨32, 110, 101, 119, 72, 101, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_8c2d6b4b5907e732", ⟨32, 110, 101, 101, 100, 101, 100, 32, 114, 97, 116, 105, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f421387a24aab4b", ⟨102, 117, 100, 103, 101⟩⟩
Jr_deflit ⟨"jls_e6ac97d71bcabab7", ⟨68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 99, 111, 108, 117, 109, 110, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112⟩⟩
Jr_deflit ⟨"jls_01a1171ed9d8c150", ⟨68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 114, 111, 119, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112⟩⟩

