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
# jclass ConstrainedMotionRectangles extends MotionRectangles
# jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
constrainedMotionRectangles__sinit ← 0
constrainedMotionRectangles__sv_NAME ← 0
ConstrainedMotionRectangles__sget_NAME ← {𝕊 ⟨⟩:
  (ConstrainedMotionRectangles__clinit ⟨⟩)
  constrainedMotionRectangles__sv_NAME
}
ConstrainedMotionRectangles__sset_NAME ← {𝕊 ⟨v⟩:
  (ConstrainedMotionRectangles__clinit ⟨⟩)
  constrainedMotionRectangles__sv_NAME ↩ v
  v
}
ConstrainedMotionRectangles__clinit ← {𝕊 ⟨⟩:
  (constrainedMotionRectangles__sinit ≠ 0) ◶ ⟨{𝕤
    constrainedMotionRectangles__sinit ↩ 1
    (MotionRectangles__clinit ⟨⟩)
    constrainedMotionRectangles__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c88a739e18b09f0f"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ConstrainedMotionRectangles__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ConstrainedMotionRectangles__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstrainedMotionRectangles__init_2 ← {𝕊 ⟨this, p_motionRectangleConstraintsInterface, p_motionRectangles⟩:
  l_motionRectangleConstraintsInterface ← 0
  l_motionRectangles ← 0
  jrval ← 0
  {𝕤
    l_motionRectangleConstraintsInterface ↩ p_motionRectangleConstraintsInterface
    l_motionRectangles ↩ p_motionRectangles
    (MotionRectangles__init_2 ⟨this, (ConstrainedMotionRectangles__uget_NAME ⟨this⟩), (Jm_getImageComparisonResult_0 ⟨l_motionRectangles⟩)⟩)
    "jR" ! 0 = jexc
    (ConstrainedMotionRectangles__initFields ⟨this⟩)
    (Jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface ⟨this, l_motionRectangleConstraintsInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstrainedMotionRectangles__new_2 ← {𝕊 ⟨p_motionRectangleConstraintsInterface, p_motionRectangles⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConstrainedMotionRectangles__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles⟩)
    (ConstrainedMotionRectangles__init_2 ⟨this, p_motionRectangleConstraintsInterface, p_motionRectangles⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles ← {𝕊 ⟨this, p_motionRectangles⟩:
  l_motionRectangles ← 0
  l_bufferedImageArray ← 0
  l_bufferedImage ← 0
  l_vector ← 0
  l_vector2 ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69605 ← 0
  l_motionRectangle ← 0
  l_rectangle ← 0
  l_isTooSmall ← 0
  l_isAreaTooSmall ← 0
  l_isTooBig ← 0
  l_isValid ← 0
  jrval ← 0
  {𝕤
    l_motionRectangles ↩ p_motionRectangles
    (Jm_putF_3__hSOS ⟨(ConstrainedMotionRectangles__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6c82d879c9d1cd60"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(Jm_getVector_0 ⟨l_motionRectangles⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3a546bcfe0f5d360"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImageArray ↩ (Jm_getBufferedImages_0 ⟨(Jm_getImageComparisonResult_0 ⟨l_motionRectangles⟩)⟩)
    "jR" ! 0 = jexc
    l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, 1⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vector2 ↩ (Jm_getVector_0 ⟨l_motionRectangles⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector2⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69605 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69605)) @
    jfirst_N69605 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          {𝕤
            l_motionRectangle ↩ (Jm_get_1__hI ⟨l_vector2, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_rectangle ↩ (Jm_getRectangle_0 ⟨l_motionRectangle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_isTooSmall ↩ (Jm_isTooSmall_1__hO__xRectangle ⟨(Jm_getMotionRectangleConstraintsInterface_0 ⟨this⟩), l_rectangle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jC" ! 0
            }⍟(0 ≠ l_isTooSmall) @
            l_isAreaTooSmall ↩ (Jm_isAreaTooSmall_1__hO__xRectangle ⟨(Jm_getMotionRectangleConstraintsInterface_0 ⟨this⟩), l_rectangle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jC" ! 0
            }⍟(0 ≠ l_isAreaTooSmall) @
            l_isTooBig ↩ (Jm_isTooBig_1__hO__xRectangle ⟨(Jm_getMotionRectangleConstraintsInterface_0 ⟨this⟩), l_rectangle⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jC" ! 0
            }⍟(0 ≠ l_isTooBig) @
            l_isValid ↩ (Jm_isValid_3__hUOU ⟨(Jm_getMotionRectangleConstraintsInterface_0 ⟨this⟩), (Jm_getFrameTwo_0 ⟨(Jm_getImageComparisonResult_0 ⟨this⟩)⟩), l_bufferedImage, (Jm_getRectangle_0 ⟨l_motionRectangle⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jC" ! 0
            }⍟(0 ≠ (Jnot ⟨l_isValid⟩)) @
            {𝕤
              (Jm_add_1__hO__xMotionRectangle ⟨l_vector, l_motionRectangle⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((((0 ≠ (Jnot ⟨l_isTooSmall⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨l_isAreaTooSmall⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨l_isTooBig⟩))}⟩ @) ∧ (0 ≠ l_isValid)) @
          } _jtryc @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69605)) @
            jfirst_N69605 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setVector_1__hO__xBasicArrayList ⟨this, l_vector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 ← {𝕊 ⟨this⟩:
  (ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface ⟨this⟩)
}
ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface ← {𝕊 ⟨this, p_motionRectangleConstraintsInterface⟩:
  l_motionRectangleConstraintsInterface ← 0
  l_motionRectangleConstraintsInterface ↩ p_motionRectangleConstraintsInterface
  (ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface ⟨this, l_motionRectangleConstraintsInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c88a739e18b09f0f", ⟨99, 111, 110, 115, 116, 114, 97, 105, 110, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95⟩⟩
Jr_deflit ⟨"jls_6c82d879c9d1cd60", ⟨83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3a546bcfe0f5d360", ⟨97, 112, 112, 108, 121, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115⟩⟩

