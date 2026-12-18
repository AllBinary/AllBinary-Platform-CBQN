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
# jpackage org.allbinary.animation
# jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
# jfield VectorBaseRotationAnimation currentPoints
vectorBaseRotationAnimation__sinit ← 0
VectorBaseRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (vectorBaseRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    vectorBaseRotationAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorBaseRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VectorBaseRotationAnimation__uset_currentPoints ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__init_4 ← {𝕊 ⟨this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior⟩:
  l_angleInfo ← 0
  l_currentPoints ← 0
  l_basicColor ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_angleInfo ↩ p_angleInfo
    l_currentPoints ↩ p_currentPoints
    l_basicColor ↩ p_basicColor
    l_animationBehavior ↩ p_animationBehavior
    (RotationAnimation__init_3 ⟨this, l_angleInfo, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jidiv ⟨360, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨l_angleInfo⟩)⟩)⟩)⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (VectorBaseRotationAnimation__initFields ⟨this⟩)
    (Jm_setPoints_1__hA__xintAAA ⟨this, l_currentPoints⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__new_4 ← {𝕊 ⟨p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorBaseRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation⟩)
    (VectorBaseRotationAnimation__init_4 ⟨this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
VectorBaseRotationAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getIndex_0 ⟨(VectorBaseRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
}
VectorBaseRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setIndex_1__hI ⟨(VectorBaseRotationAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_next_0 ⟨(VectorBaseRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previous_0 ⟨(VectorBaseRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jr_alen ⟨(VectorBaseRotationAnimation__uget_currentPoints ⟨this⟩)⟩)
}
VectorBaseRotationAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
VectorBaseRotationAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_nextPointX ← 0
  l_nextPointY ← 0
  l_nextPoint ← 0
  l_point ← 0
  l_currentPointsFrame ← 0
  l_size ← 0
  l_index ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP_2__hOU ⟨(VectorBaseRotationAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (VectorBaseRotationAnimation__uget_basicColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_nextPointX ↩ 0
    l_nextPointY ↩ 0
    l_nextPoint ↩ 0
    l_point ↩ 0
    l_currentPointsFrame ↩ (Jr_aget ⟨(VectorBaseRotationAnimation__uget_currentPoints ⟨this⟩), (Jm_getIndex_0 ⟨(VectorBaseRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_currentPointsFrame⟩)
          l_index ↩ (Ji ⟨(l_size - 2)⟩)
          {𝕤
            {𝕤
              ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0) ◶ ⟨0, {𝕤
                l_nextPoint ↩ (Jr_aget ⟨l_currentPointsFrame, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_point ↩ (Jr_aget ⟨l_currentPointsFrame, (Ji ⟨(l_index + 1)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_nextPointX ↩ (Jr_aget ⟨l_nextPoint, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_nextPointY ↩ (Jr_aget ⟨l_nextPoint, 1⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_nextPointX ≠ 1000) ◶ ⟨{𝕤
                  l_index ↩ (Ji ⟨(l_index - 1)⟩)
                }, {𝕤
                  (Jm_drawLine_4__hIIII ⟨l_graphics, (Ji ⟨(+´ ⟨(Jr_aget ⟨l_point, 0⟩), l_x⟩)⟩), (Ji ⟨(+´ ⟨(Jr_aget ⟨l_point, 1⟩), l_y⟩)⟩), (Ji ⟨(l_nextPointX + l_x)⟩), (Ji ⟨(l_nextPointY + l_y)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_nextPointX ↩ 0
            l_nextPointY ↩ 0
            l_nextPoint ↩ 0
            l_point ↩ 0
            l_currentPointsFrame ↩ (Jr_aget ⟨(VectorBaseRotationAnimation__uget_currentPoints ⟨this⟩), (Jm_getIndex_0 ⟨(VectorBaseRotationAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(VectorBaseRotationAnimation__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(VectorBaseRotationAnimation__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1364e55f4f22e7a5"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__m_getPoints_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_frame ↩ p_frame
  (Jr_aget ⟨(VectorBaseRotationAnimation__uget_currentPoints ⟨this⟩), l_frame⟩)
}
VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA ← {𝕊 ⟨this, p_currentPoints⟩:
  l_currentPoints ← 0
  jrval ← 0
  {𝕤
    l_currentPoints ↩ p_currentPoints
    (VectorBaseRotationAnimation__uset_currentPoints ⟨this, l_currentPoints⟩)
    (VectorBaseRotationAnimation__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jr_alen ⟨(VectorBaseRotationAnimation__uget_currentPoints ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorBaseRotationAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (RotationAnimation__m_getBasicColorP_0 ⟨this⟩)
}
VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (RotationAnimation__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1364e55f4f22e7a5", ⟨112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115⟩⟩

