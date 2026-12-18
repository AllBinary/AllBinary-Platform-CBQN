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
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
consolidateMotionRectangles__sinit ← 0
consolidateMotionRectangles__sv_NAME ← 0
ConsolidateMotionRectangles__sget_NAME ← {𝕊 ⟨⟩:
  (ConsolidateMotionRectangles__clinit ⟨⟩)
  consolidateMotionRectangles__sv_NAME
}
ConsolidateMotionRectangles__sset_NAME ← {𝕊 ⟨v⟩:
  (ConsolidateMotionRectangles__clinit ⟨⟩)
  consolidateMotionRectangles__sv_NAME ↩ v
  v
}
ConsolidateMotionRectangles__clinit ← {𝕊 ⟨⟩:
  (consolidateMotionRectangles__sinit ≠ 0) ◶ ⟨{𝕤
    consolidateMotionRectangles__sinit ↩ 1
    (MotionRectangles__clinit ⟨⟩)
    consolidateMotionRectangles__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bf1b8d84508c4cea"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ConsolidateMotionRectangles__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ConsolidateMotionRectangles__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidateMotionRectangles__init_1 ← {𝕊 ⟨this, p_motionRectangles⟩:
  l_motionRectangles ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69146 ← 0
  l_motionRectangle ← 0
  jrval ← 0
  {𝕤
    l_motionRectangles ↩ p_motionRectangles
    (MotionRectangles__init_2 ⟨this, (ConsolidateMotionRectangles__uget_NAME ⟨this⟩), (Jm_getImageComparisonResult_0 ⟨l_motionRectangles⟩)⟩)
    "jR" ! 0 = jexc
    (ConsolidateMotionRectangles__initFields ⟨this⟩)
    l_vector ↩ (Jm_getVector_0 ⟨l_motionRectangles⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69146 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69146)) @
    jfirst_N69146 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_motionRectangle ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_vector, (Jm_clone_0 ⟨l_motionRectangle⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69146)) @
            jfirst_N69146 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_consolidateMotionRectangles_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidateMotionRectangles__new_1 ← {𝕊 ⟨p_motionRectangles⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConsolidateMotionRectangles__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles⟩)
    (ConsolidateMotionRectangles__init_1 ⟨this, p_motionRectangles⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_removeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69588 ← 0
  l_motionRectangle ← 0
  l_i ← 0
  jfirst_N69662 ← 0
  l_motionRectangle2 ← 0
  l_rectangle ← 0
  l_rectangle2 ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_rightX ← 0
  l_bottomY ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (Jm_getVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ConsolidateMotionRectangles__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6c82d879c9d1cd60"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_vector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b20b185992f6e5c2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_removeVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69588 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69588)) @
    jfirst_N69588 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_motionRectangle ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_i ↩ (Ji ⟨(l_index + 1)⟩)
          jfirst_N69662 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69662)) @
          jfirst_N69662 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_i, (Jm_size_0 ⟨l_vector⟩)⟩))) ◶ ⟨0, {𝕤
                l_motionRectangle2 ↩ (Jm_get_1__hI ⟨l_vector, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_rectangle ↩ (Jm_getRectangle_0 ⟨l_motionRectangle⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_rectangle2 ↩ (Jm_getRectangle_0 ⟨l_motionRectangle2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_x2 ↩ (Ji ⟨(+´ ⟨(Jgetf_x ⟨l_rectangle⟩), (Jgetf_width ⟨l_rectangle⟩)⟩)⟩)
                l_y2 ↩ (Ji ⟨(+´ ⟨(Jgetf_y ⟨l_rectangle⟩), (Jgetf_height ⟨l_rectangle⟩)⟩)⟩)
                l_rightX ↩ (Ji ⟨(+´ ⟨(Jgetf_x ⟨l_rectangle2⟩), (Jgetf_width ⟨l_rectangle2⟩)⟩)⟩)
                l_bottomY ↩ (Ji ⟨(+´ ⟨(Jgetf_y ⟨l_rectangle2⟩), (Jgetf_height ⟨l_rectangle2⟩)⟩)⟩)
                {𝕤
                  (Jm_add_1__hO__xMotionRectangle ⟨l_removeVector, l_motionRectangle2⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((((≤´ ⟨(Jgetf_x ⟨l_rectangle⟩), (Jgetf_x ⟨l_rectangle2⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Jgetf_y ⟨l_rectangle⟩), (Jgetf_y ⟨l_rectangle2⟩)⟩)}⟩ @) ∧ (l_x2 ≥ l_rightX)) ∧ (l_y2 ≥ l_bottomY)) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N69662)) @
                  jfirst_N69662 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69588)) @
            jfirst_N69588 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xBasicArrayList ⟨this, l_removeVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_removeVector⟩:
  l_removeVector ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70542 ← 0
  jrval ← 0
  {𝕤
    l_removeVector ↩ p_removeVector
    l_vector ↩ (Jm_getVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_removeVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70542 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70542)) @
    jfirst_N70542 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_remove_1__hU ⟨l_vector, (Jm_get_1__hI ⟨l_removeVector, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70542)) @
            jfirst_N70542 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bf1b8d84508c4cea", ⟨99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95⟩⟩
Jr_deflit ⟨"jls_6c82d879c9d1cd60", ⟨83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b20b185992f6e5c2", ⟨99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115⟩⟩

