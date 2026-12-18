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
# jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
simultaneousCompoundIndexAnimation__sinit ← 0
SimultaneousCompoundIndexAnimation__clinit ← {𝕊 ⟨⟩:
  (simultaneousCompoundIndexAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    simultaneousCompoundIndexAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimultaneousCompoundIndexAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
SimultaneousCompoundIndexAnimation__init_2 ← {𝕊 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩:
  l_animationInterfaceArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationInterfaceArray ↩ p_animationInterfaceArray
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (SimultaneousCompoundIndexAnimation__initFields ⟨this⟩)
    (SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__new_2 ← {𝕊 ⟨p_animationInterfaceArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimultaneousCompoundIndexAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation⟩)
    (SimultaneousCompoundIndexAnimation__init_2 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_frameIndex⟩:
  l_frameIndex ← 0
  l_index ← 0
  jfirst_N68148 ← 0
  jrval ← 0
  {𝕤
    l_frameIndex ↩ p_frameIndex
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68148 ↩ 1
    jfirst_N68148 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_setFrame_1__hI ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_frameIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68148 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getAnimationSize_0 ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundIndexAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)⟩)
}
SimultaneousCompoundIndexAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N68542 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68542 ↩ 1
    jfirst_N68542 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_previousFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68542 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N68687 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68687 ↩ 1
    jfirst_N68687 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_nextFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68687 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
SimultaneousCompoundIndexAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N68965 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68965 ↩ 1
    jfirst_N68965 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68965 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_index ← 0
  jfirst_N69204 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69204 ↩ 1
    jfirst_N69204 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y, l_z⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69204 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_index ← 0
  jfirst_N69471 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N69471 ↩ 1
    jfirst_N69471 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_set_1__hO__xGL ⟨(Jr_aget ⟨(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_gl⟩)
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
SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ⟨this⟩)
}
SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
  0
}

