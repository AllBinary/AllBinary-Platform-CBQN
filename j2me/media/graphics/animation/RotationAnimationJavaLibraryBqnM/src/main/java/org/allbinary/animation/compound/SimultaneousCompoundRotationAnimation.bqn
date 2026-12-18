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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
# jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
simultaneousCompoundRotationAnimation__sinit ← 0
SimultaneousCompoundRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (simultaneousCompoundRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    simultaneousCompoundRotationAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimultaneousCompoundRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
SimultaneousCompoundRotationAnimation__init_2 ← {𝕊 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩:
  l_animationInterfaceArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationInterfaceArray ↩ p_animationInterfaceArray
    l_animationBehavior ↩ p_animationBehavior
    (RotationAnimation__init_3 ⟨this, (AngleInfo__s_getInstance_1__hI ⟨(Jgetf_QUARTER_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩), (CircularIndexUtil__s_createInstance_1__hI ⟨4⟩), l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (SimultaneousCompoundRotationAnimation__initFields ⟨this⟩)
    (SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__new_2 ← {𝕊 ⟨p_animationInterfaceArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimultaneousCompoundRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation⟩)
    (SimultaneousCompoundRotationAnimation__init_2 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_frameIndex⟩:
  l_frameIndex ← 0
  l_index ← 0
  jfirst_N69077 ← 0
  jrval ← 0
  {𝕤
    l_frameIndex ↩ p_frameIndex
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69077 ↩ 1
    jfirst_N69077 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_setFrame_1__hI ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_frameIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69077 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getAnimationSize_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundRotationAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundRotationAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N69471 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69471 ↩ 1
    jfirst_N69471 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_previousFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69471 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N69616 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69616 ↩ 1
    jfirst_N69616 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_nextFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69616 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_previousRotation_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N69772 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69772 ↩ 1
    jfirst_N69772 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_previousRotation_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69772 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_nextRotation_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N69917 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69917 ↩ 1
    jfirst_N69917 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_nextRotation_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69917 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
SimultaneousCompoundRotationAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N70184 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N70184 ↩ 1
    jfirst_N70184 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70184 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_index ← 0
  jfirst_N70423 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N70423 ↩ 1
    jfirst_N70423 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y, l_z⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70423 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_index ← 0
  jfirst_N70690 ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N70690 ↩ 1
    jfirst_N70690 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_setFrameByDirection_1__hO__xDirection ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_direction⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70690 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_index ← 0
  jfirst_N70873 ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N70873 ↩ 1
    jfirst_N70873 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_setFrameToAngle_1__hO__xAngle ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_angle⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70873 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ← {𝕊 ⟨this, p_newAngle⟩:
  l_newAngle ← 0
  jrval ← 0
  {𝕤
    l_newAngle ↩ p_newAngle
    (Jm_adjustFrame_1__hI ⟨this, (Jm_getValue_0 ⟨l_newAngle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_index ← 0
  jfirst_N71153 ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N71153 ↩ 1
    jfirst_N71153 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_adjustFrame_1__hI ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_angle⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N71153 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 ← {𝕊 ⟨this⟩:
  (Jm_getAngleInfoP_0 ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)
}
SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
  0
}
SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_index ← 0
  jfirst_N71547 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N71547 ↩ 1
    jfirst_N71547 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_set_1__hO__xGL ⟨(Jr_aget ⟨(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_gl⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N71547 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

