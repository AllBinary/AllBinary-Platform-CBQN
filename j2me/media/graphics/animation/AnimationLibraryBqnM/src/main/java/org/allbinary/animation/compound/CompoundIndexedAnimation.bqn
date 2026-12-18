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
# jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
# jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
compoundIndexedAnimation__sinit ← 0
CompoundIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (compoundIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    compoundIndexedAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompoundIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
CompoundIndexedAnimation__init_2 ← {𝕊 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩:
  l_animationInterfaceArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_animationInterfaceArray ↩ p_animationInterfaceArray
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (CompoundIndexedAnimation__initFields ⟨this⟩)
    (CompoundIndexedAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
    (CompoundIndexedAnimation__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jr_alen ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__new_2 ← {𝕊 ⟨p_animationInterfaceArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompoundIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation⟩)
    (CompoundIndexedAnimation__init_2 ⟨this, p_animationInterfaceArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_indexedAnimation ↩ (Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨l_indexedAnimation, l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ (Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFrame_0 ⟨l_indexedAnimation⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ (Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getSize_0 ⟨l_indexedAnimation⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  l_indexedAnimation ← 0
  jrval ← 0
  {𝕤
    l_indexedAnimation ↩ (Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_previousFrame_0 ⟨l_indexedAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
CompoundIndexedAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
CompoundIndexedAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_nextFrame_0 ⟨(Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩), l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩), l_graphics, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_getCurrentAnimation_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), (Jm_getIndex_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
}
CompoundIndexedAnimation__m_nextAnimation_0 ← {𝕊 ⟨this⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ (Jm_getFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_previousAnimation_0 ← {𝕊 ⟨this⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ (Jm_getFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_previous_0 ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_setAnimation_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_frame ↩ (Jm_getFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setIndex_1__hI ⟨(CompoundIndexedAnimation__uget_circularIndexUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)
}
CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA ← {𝕊 ⟨this, p_animationInterfaceArray⟩:
  l_animationInterfaceArray ← 0
  l_animationInterfaceArray ↩ p_animationInterfaceArray
  (CompoundIndexedAnimation__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
  0
}
CompoundIndexedAnimation__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_index ← 0
  jfirst_N70214 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_index ↩ (Jr_alen ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩)⟩)
    jfirst_N70214 ↩ 1
    jfirst_N70214 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_set_1__hO__xGL ⟨(Jr_aget ⟨(CompoundIndexedAnimation__uget_animationInterfaceArray ⟨this⟩), l_index⟩), l_gl⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70214 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

