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
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
simultaneousCompoundIndexedAnimation__sinit ← 0
SimultaneousCompoundIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (simultaneousCompoundIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    simultaneousCompoundIndexedAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimultaneousCompoundIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
SimultaneousCompoundIndexedAnimation__init_2 ← {𝕊 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩:
  l_animationInterfaceArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationInterfaceArray ↩ p_animationInterfaceArray
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (SimultaneousCompoundIndexedAnimation__initFields ⟨this⟩)
    (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__new_2 ← {𝕊 ⟨p_animationInterfaceArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimultaneousCompoundIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation⟩)
    (SimultaneousCompoundIndexedAnimation__init_2 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_frameIndex⟩:
  l_frameIndex ← 0
  l_indexedAnimation ← 0
  l_index ← 0
  jfirst_N68138 ← 0
  jrval ← 0
  {𝕤
    l_frameIndex ↩ p_frameIndex
    l_indexedAnimation ↩ 0
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68138 ↩ 1
    jfirst_N68138 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_indexedAnimation ↩ (Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setFrame_1__hI ⟨l_indexedAnimation, l_frameIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68138 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ (Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_getFrame_0 ⟨l_indexedAnimation⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ (Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_getSize_0 ⟨l_indexedAnimation⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimation ← 0
  l_index ← 0
  jfirst_N68625 ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ 0
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68625 ↩ 1
    jfirst_N68625 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_indexedAnimation ↩ (Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_previousFrame_0 ⟨l_indexedAnimation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68625 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
SimultaneousCompoundIndexedAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
SimultaneousCompoundIndexedAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N68929 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jr_alen ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N68929 ↩ 1
    jfirst_N68929 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_nextFrame_0 ⟨(Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68929 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69127 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_size ↩ (Jr_alen ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N69127 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69127)) @
    jfirst_N69127 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69127)) @
            jfirst_N69127 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69408 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_size ↩ (Jr_alen ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N69408 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69408)) @
    jfirst_N69408 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(Jr_aget ⟨(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_graphics, l_x, l_y, l_z⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69408)) @
            jfirst_N69408 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)
}
SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
  0
}

