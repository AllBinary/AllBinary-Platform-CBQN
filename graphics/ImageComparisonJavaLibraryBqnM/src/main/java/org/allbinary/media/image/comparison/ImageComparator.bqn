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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparator extends Object
# jfield ImageComparator imageComparatorConstraintsInterface
imageComparator__sinit ← 0
ImageComparator__clinit ← {𝕊 ⟨⟩:
  (imageComparator__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparator__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageComparator__init_1 ← {𝕊 ⟨this, p_imageComparatorConstraintsInterface⟩:
  l_imageComparatorConstraintsInterface ← 0
  jrval ← 0
  {𝕤
    l_imageComparatorConstraintsInterface ↩ p_imageComparatorConstraintsInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparator__initFields ⟨this⟩)
    (ImageComparator__uset_imageComparatorConstraintsInterface ⟨this, l_imageComparatorConstraintsInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparator__new_1 ← {𝕊 ⟨p_imageComparatorConstraintsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparator, jsize_ImageComparator⟩)
    (ImageComparator__init_1 ⟨this, p_imageComparatorConstraintsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint ← {𝕊 ⟨this, p_imageComparisonInfo, p_point⟩:
  l_imageComparisonInfo ← 0
  l_point ← 0
  l_isCollsionWithAvoidRectangles ← 0
  l_rgb1 ← 0
  l_rgb2 ← 0
  l_automaticCacheInterface ← 0
  l_colorInteger ← 0
  l_colorCacheable ← 0
  l_color ← 0
  l_colorInteger2 ← 0
  l_colorCacheable2 ← 0
  l_color2 ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonInfo ↩ p_imageComparisonInfo
    l_point ↩ p_point
    l_isCollsionWithAvoidRectangles ↩ (Jm_isCollisionWithAvoidRectangles_1__hO__xGPoint ⟨(ImageComparator__uget_imageComparatorConstraintsInterface ⟨this⟩), l_point⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨l_isCollsionWithAvoidRectangles⟩)) ◶ ⟨{𝕤
      (Jsetf_pixelsIgnored ⟨l_imageComparisonInfo, (Ji ⟨((Jgetf_pixelsIgnored ⟨l_imageComparisonInfo⟩) + 1)⟩)⟩)
    }, {𝕤
      l_rgb1 ↩ (Jm_getRGB_2__hII ⟨(Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 0⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)
      "jR" ! 0 = jexc
      l_rgb2 ↩ (Jm_getRGB_2__hII ⟨(Jr_aget ⟨(Jm_getBufferedImages_0 ⟨l_imageComparisonInfo⟩), 1⟩), (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)
      "jR" ! 0 = jexc
      l_automaticCacheInterface ↩ (ColorCacheFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_colorInteger ↩ (Integer__s_valueOf_1__hI ⟨l_rgb1⟩)
      "jR" ! 0 = jexc
      l_colorCacheable ↩ (Jm_get_1__hO__xInteger ⟨l_automaticCacheInterface, l_colorInteger⟩)
      "jR" ! 0 = jexc
      l_color ↩ (Jm_getColor_0 ⟨l_colorCacheable⟩)
      "jR" ! 0 = jexc
      l_colorInteger2 ↩ (Integer__s_valueOf_1__hI ⟨l_rgb2⟩)
      "jR" ! 0 = jexc
      l_colorCacheable2 ↩ (Jm_get_1__hO__xInteger ⟨l_automaticCacheInterface, l_colorInteger⟩)
      "jR" ! 0 = jexc
      l_color2 ↩ (Jm_getColor_0 ⟨l_colorCacheable⟩)
      "jR" ! 0 = jexc
      {𝕤
        (≤´ ⟨(Jr_iabs ⟨(Ji ⟨(l_rgb1 - l_rgb2)⟩)⟩), (Jm_getTolerance_0 ⟨l_imageComparisonInfo⟩)⟩) ◶ ⟨{𝕤
          (Jm_add_1__hU ⟨l_imageComparisonInfo, (PixelDeltaFactory__s_getInstance_4__hIIII ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩), l_rgb1, l_rgb2⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jsetf_pixelsThatMatch ⟨l_imageComparisonInfo, (Ji ⟨((Jgetf_pixelsThatMatch ⟨l_imageComparisonInfo⟩) + 1)⟩)⟩)
        }⟩ @
      }⍟((0 ≠ (Jm_isColorAllowed_3__hIOO__xint_GPoint_Color ⟨(ImageComparator__uget_imageComparatorConstraintsInterface ⟨this⟩), 0, l_point, l_color⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isColorAllowed_3__hIOO__xint_GPoint_Color ⟨(ImageComparator__uget_imageComparatorConstraintsInterface ⟨this⟩), 1, l_point, l_color2⟩))}, 1⟩ @) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int ← {𝕊 ⟨this, p_bufferedImage1, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance⟩:
  l_bufferedImage1 ← 0
  l_bufferedImage2 ← 0
  l_frameOne ← 0
  l_frameTwo ← 0
  l_tolerance ← 0
  l_bufferedImage1 ↩ p_bufferedImage1
  l_bufferedImage2 ↩ p_bufferedImage2
  l_frameOne ↩ p_frameOne
  l_frameTwo ↩ p_frameTwo
  l_tolerance ↩ p_tolerance
  (Jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String ⟨this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}
ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String ← {𝕊 ⟨this, p_bufferedImage1, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance, p_name⟩:
  l_bufferedImage1 ← 0
  l_bufferedImage2 ← 0
  l_frameOne ← 0
  l_frameTwo ← 0
  l_tolerance ← 0
  l_name ← 0
  l_imageComparisonInfo ← 0
  l_indexY ← 0
  jfirst_N70214 ← 0
  l_indexX ← 0
  jfirst_N70222 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage1 ↩ p_bufferedImage1
    l_bufferedImage2 ↩ p_bufferedImage2
    l_frameOne ↩ p_frameOne
    l_frameTwo ↩ p_frameTwo
    l_tolerance ↩ p_tolerance
    l_name ↩ p_name
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_53529ebb86d6a37d"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((l_bufferedImage1 = 0) ∨ (l_bufferedImage2 = 0)) @
    l_imageComparisonInfo ↩ (ImageComparisonResult__new_6 ⟨l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance⟩)
    "jR" ! 0 = jexc
    l_indexY ↩ 0
    jfirst_N70214 ↩ 1
    {𝕤
      l_indexY ↩ (Ji ⟨(l_indexY + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70214)) @
    jfirst_N70214 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_indexY, (Jgetf_imageHeight ⟨l_imageComparisonInfo⟩)⟩))) ◶ ⟨0, {𝕤
          l_indexX ↩ 0
          jfirst_N70222 ↩ 1
          {𝕤
            l_indexX ↩ (Ji ⟨(l_indexX + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70222)) @
          jfirst_N70222 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_indexX, (Jgetf_imageWidth ⟨l_imageComparisonInfo⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_process_2__hOU ⟨this, l_imageComparisonInfo, (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), l_indexX, l_indexY⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  "jB" ! 0
                }⍟(>´ ⟨(Jm_size_0 ⟨(Jm_getNonMatchingPixelVector_0 ⟨l_imageComparisonInfo⟩)⟩), (Jm_getMaxNonMatchingPixelDeltas_0 ⟨(ImageComparator__uget_imageComparatorConstraintsInterface ⟨this⟩)⟩)⟩) @
                  {𝕤
                    l_indexX ↩ (Ji ⟨(l_indexX + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70222)) @
                  jfirst_N70222 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_indexY ↩ (Ji ⟨(l_indexY + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70214)) @
            jfirst_N70214 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imageComparisonInfo
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_53529ebb86d6a37d", ⟨73, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 109, 117, 115, 116, 32, 110, 111, 116, 32, 98, 101, 32, 110, 117, 108, 108, 46⟩⟩

