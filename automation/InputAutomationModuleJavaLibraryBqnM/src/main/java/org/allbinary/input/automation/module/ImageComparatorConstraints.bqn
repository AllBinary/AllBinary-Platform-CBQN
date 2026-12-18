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
# jpackage org.allbinary.input.automation.module
# jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
# jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
imageComparatorConstraints__sinit ← 0
ImageComparatorConstraints__clinit ← {𝕊 ⟨⟩:
  (imageComparatorConstraints__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparatorConstraints__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparatorConstraints__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageComparatorConstraints__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__init_1 ← {𝕊 ⟨this, p_doImageComparisonEveryNthFrame⟩:
  l_doImageComparisonEveryNthFrame ← 0
  jrval ← 0
  {𝕤
    l_doImageComparisonEveryNthFrame ↩ p_doImageComparisonEveryNthFrame
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparatorConstraints__initFields ⟨this⟩)
    (ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame ⟨this, l_doImageComparisonEveryNthFrame⟩)
    (Jm_setAvoidVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__new_1 ← {𝕊 ⟨p_doImageComparisonEveryNthFrame⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparatorConstraints__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints⟩)
    (ImageComparatorConstraints__init_1 ⟨this, p_doImageComparisonEveryNthFrame⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__m_getAvoidVector_0 ← {𝕊 ⟨this⟩:
  (ImageComparatorConstraints__uget_avoidVector ⟨this⟩)
}
ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color ← {𝕊 ⟨this, p_frame, p_point, p_color⟩:
  l_frame ← 0
  l_point ← 0
  l_color ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_point ↩ p_point
    l_color ↩ p_color
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  l_isCollsionWithAvoidRectangles ← 0
  l_avoidVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69206 ← 0
  l_avoidRectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_isCollsionWithAvoidRectangles ↩ 0
    l_avoidVector ↩ (Jm_getAvoidVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_avoidVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69206 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69206)) @
    jfirst_N69206 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_avoidRectangle ↩ (Jm_get_1__hI ⟨l_avoidVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isCollsionWithAvoidRectangles ↩ 1
          }⍟(0 ≠ (RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle ⟨l_avoidRectangle, l_rectangle⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69206)) @
            jfirst_N69206 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_isCollsionWithAvoidRectangles
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_isCollsionWithAvoidRectangles ← 0
  l_avoidVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69593 ← 0
  l_avoidRectangle ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    l_isCollsionWithAvoidRectangles ↩ 0
    l_avoidVector ↩ (Jm_getAvoidVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_avoidVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69593 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69593)) @
    jfirst_N69593 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_avoidRectangle ↩ (Jm_get_1__hI ⟨l_avoidVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isCollsionWithAvoidRectangles ↩ 1
            "jB" ! 0
          }⍟(0 ≠ (RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint ⟨l_avoidRectangle, l_point⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69593)) @
            jfirst_N69593 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_isCollsionWithAvoidRectangles
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_avoidVector⟩:
  l_avoidVector ← 0
  l_avoidVector ↩ p_avoidVector
  (ImageComparatorConstraints__uset_avoidVector ⟨this, l_avoidVector⟩)
  0
}
ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 ← {𝕊 ⟨this⟩:
  (ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas ⟨this⟩)
}
ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI ← {𝕊 ⟨this, p_maxNonMatchingPixelDeltas⟩:
  l_maxNonMatchingPixelDeltas ← 0
  l_maxNonMatchingPixelDeltas ↩ p_maxNonMatchingPixelDeltas
  (ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas ⟨this, l_maxNonMatchingPixelDeltas⟩)
  0
}
ImageComparatorConstraints__m_isFrameAllowed_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_remainder ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_remainder ↩ (Jirem ⟨(Ji ⟨(l_frame + 1)⟩), (ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame ⟨this⟩)⟩)
    (Jm_putF_3__hSOS ⟨(ImageComparatorConstraints__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fba78a80810c6ddb"⟩)⟩), (Jr_strOfLong ⟨l_frame⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e73cdfbcc8c0a0a2"⟩)⟩)⟩), (Jr_strOfLong ⟨l_remainder⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bf879fb0f039e451"⟩)⟩)⟩), (Jr_strOfLong ⟨(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_09d37914b2caa47b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_remainder = 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparatorConstraints__m_log_0 ← {𝕊 ⟨this⟩:
  l_avoidVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70466 ← 0
  l_avoidRectangle ← 0
  jrval ← 0
  {𝕤
    l_avoidVector ↩ (Jm_getAvoidVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_avoidVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70466 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70466)) @
    jfirst_N70466 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_avoidRectangle ↩ (Jm_get_1__hI ⟨l_avoidVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageComparatorConstraints__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25473e23847dd7fa"⟩)⟩), (Jr_strOf ⟨l_avoidRectangle⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70466)) @
            jfirst_N70466 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fba78a80810c6ddb", ⟨32, 70, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e73cdfbcc8c0a0a2", ⟨32, 114, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_bf879fb0f039e451", ⟨32, 116, 104, 105, 115, 46, 100, 111, 73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 69, 118, 101, 114, 121, 78, 116, 104, 70, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_09d37914b2caa47b", ⟨105, 115, 67, 111, 108, 108, 105, 115, 105, 111, 110, 87, 105, 116, 104, 65, 118, 111, 105, 100, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_25473e23847dd7fa", ⟨65, 118, 111, 105, 100, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

