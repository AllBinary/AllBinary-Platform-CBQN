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
# jpackage org.allbinary.media.image.comparison.motion
# jclass AllMotionRectangles extends MotionRectangles
allMotionRectangles__sinit ← 0
allMotionRectangles__sv_NAME ← 0
AllMotionRectangles__sget_NAME ← {𝕊 ⟨⟩:
  (AllMotionRectangles__clinit ⟨⟩)
  allMotionRectangles__sv_NAME
}
AllMotionRectangles__sset_NAME ← {𝕊 ⟨v⟩:
  (AllMotionRectangles__clinit ⟨⟩)
  allMotionRectangles__sv_NAME ↩ v
  v
}
AllMotionRectangles__clinit ← {𝕊 ⟨⟩:
  (allMotionRectangles__sinit ≠ 0) ◶ ⟨{𝕤
    allMotionRectangles__sinit ↩ 1
    (MotionRectangles__clinit ⟨⟩)
    allMotionRectangles__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1312dabf8d8ce2dc"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllMotionRectangles__initFields ← {𝕊 ⟨this⟩:
  0
}
AllMotionRectangles__init_1 ← {𝕊 ⟨this, p_imageComparisonResult⟩:
  l_imageComparisonResult ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonResult ↩ p_imageComparisonResult
    (MotionRectangles__init_2 ⟨this, (AllMotionRectangles__uget_NAME ⟨this⟩), l_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    (AllMotionRectangles__initFields ⟨this⟩)
    (Jm_createMotionRectangles_1__hO__xImageComparisonResult ⟨this, l_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRectangles__new_1 ← {𝕊 ⟨p_imageComparisonResult⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllMotionRectangles__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllMotionRectangles, jsize_AllMotionRectangles⟩)
    (AllMotionRectangles__init_1 ⟨this, p_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult ← {𝕊 ⟨this, p_imageComparisonInfo⟩:
  l_imageComparisonInfo ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67955 ← 0
  l_pixelDelta ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonInfo ↩ p_imageComparisonInfo
    l_vector ↩ (Jm_getNonMatchingPixelVector_0 ⟨l_imageComparisonInfo⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67955 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67955)) @
    jfirst_N67955 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_pixelDelta ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta ⟨this, l_pixelDelta⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67955)) @
            jfirst_N67955 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta ← {𝕊 ⟨this, p_pixelDelta⟩:
  l_pixelDelta ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68272 ← 0
  l_motionRectangle ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  jrval ← 0
  {𝕤
    l_pixelDelta ↩ p_pixelDelta
    l_vector ↩ (Jm_getVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68272 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68272)) @
    jfirst_N68272 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_motionRectangle ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_newWidth ↩ (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jgetf_x ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_newHeight ↩ (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jgetf_y ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_newWidth ↩ (Jgetf_width ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(<´ ⟨l_newWidth, (Jgetf_width ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)⟩) @
            {𝕤
              l_newHeight ↩ (Jgetf_height ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(<´ ⟨l_newHeight, (Jgetf_height ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)⟩) @
            (Jm_setSize_2__hII ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩), l_newWidth, l_newHeight⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta ⟨this, l_motionRectangle, l_pixelDelta⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68272)) @
            jfirst_N68272 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta ← {𝕊 ⟨this, p_pixelDelta⟩:
  l_pixelDelta ← 0
  l_newRectangle ← 0
  l_motionRectangle ← 0
  jrval ← 0
  {𝕤
    l_pixelDelta ↩ p_pixelDelta
    {𝕤
      l_newRectangle ↩ (Rectangle__new_4 ⟨(Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), 1, 1⟩)
      "jR" ! 0 = jexc
      l_motionRectangle ↩ (MotionRectangle__new_1 ⟨l_newRectangle⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xPixelDelta ⟨(Jm_getPixelDeltaVector_0 ⟨l_motionRectangle⟩), l_pixelDelta⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xMotionRectangle ⟨(Jm_getVector_0 ⟨this⟩), l_motionRectangle⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta ⟨this, l_pixelDelta⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta ← {𝕊 ⟨this, p_motionRectangle, p_pixelDelta⟩:
  l_motionRectangle ← 0
  l_pixelDelta ← 0
  l_isPixelLeftOfTheRectangle ← 0
  jrval ← 0
  {𝕤
    l_motionRectangle ↩ p_motionRectangle
    l_pixelDelta ↩ p_pixelDelta
    l_isPixelLeftOfTheRectangle ↩ 0
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4a4a10b8bffd8e35"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jgetf_y ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩), (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩)⟩) @
    {𝕤
      l_isPixelLeftOfTheRectangle ↩ 1
    }⍟(>´ ⟨(Jgetf_x ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩), (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩)⟩) @
    (0 ≠ (Jnot ⟨l_isPixelLeftOfTheRectangle⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta ⟨this, l_motionRectangle, l_pixelDelta⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta ← {𝕊 ⟨this, p_motionRectangle, p_pixelDelta⟩:
  l_motionRectangle ← 0
  l_pixelDelta ← 0
  l_maxX ← 0
  l_maxY ← 0
  l_horizontalDistance ← 0
  l_verticalDistance ← 0
  jrval ← 0
  {𝕤
    l_motionRectangle ↩ p_motionRectangle
    l_pixelDelta ↩ p_pixelDelta
    l_maxX ↩ (Ji ⟨(+´ ⟨(Jgetf_x ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩), (Jgetf_width ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_maxY ↩ (Ji ⟨(+´ ⟨(Jgetf_y ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩), (Jgetf_height ⟨(Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_horizontalDistance ↩ (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), l_maxX⟩)⟩)
    "jR" ! 0 = jexc
    l_verticalDistance ↩ (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_pixelDelta⟩)⟩), l_maxY⟩)⟩)
    "jR" ! 0 = jexc
    ((<´ ⟨l_horizontalDistance, (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_verticalDistance, (AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1312dabf8d8ce2dc", ⟨97, 108, 108, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95⟩⟩
Jr_deflit ⟨"jls_4a4a10b8bffd8e35", ⟨80, 105, 120, 101, 108, 65, 98, 111, 118, 101, 84, 104, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101⟩⟩

