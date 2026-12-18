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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureToMotionGestureActionAssociation extends Object
# jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
motionGestureToMotionGestureActionAssociation__sinit ← 0
MotionGestureToMotionGestureActionAssociation__clinit ← {𝕊 ⟨⟩:
  (motionGestureToMotionGestureActionAssociation__sinit ≠ 0) ◶ ⟨{𝕤
    motionGestureToMotionGestureActionAssociation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionGestureToMotionGestureActionAssociation__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionGestureToMotionGestureActionAssociation__init_2 ← {𝕊 ⟨this, p_list, p_commandAction⟩:
  l_list ← 0
  l_commandAction ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_commandAction ↩ p_commandAction
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionGestureToMotionGestureActionAssociation__initFields ⟨this⟩)
    (MotionGestureToMotionGestureActionAssociation__uset_list ⟨this, l_list⟩)
    (MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction ⟨this, l_commandAction⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureToMotionGestureActionAssociation__new_2 ← {𝕊 ⟨p_list, p_commandAction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionGestureToMotionGestureActionAssociation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation⟩)
    (MotionGestureToMotionGestureActionAssociation__init_2 ⟨this, p_list, p_commandAction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 ← {𝕊 ⟨this⟩:
  (MotionGestureToMotionGestureActionAssociation__uget_list ⟨this⟩)
}
MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_list ↩ p_list
  (MotionGestureToMotionGestureActionAssociation__uset_list ⟨this, l_list⟩)
  0
}
MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 ← {𝕊 ⟨this⟩:
  (MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction ⟨this⟩)
}
MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent ← {𝕊 ⟨this, p_commandAction⟩:
  l_commandAction ← 0
  l_commandAction ↩ p_commandAction
  (MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction ⟨this, l_commandAction⟩)
  0
}
MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_aList⟩:
  l_aList ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N67100 ← 0
  jrval ← 0
  {𝕤
    l_aList ↩ p_aList
    l_size ↩ (Jm_size_0 ⟨l_aList⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(Jm_size_0 ⟨(MotionGestureToMotionGestureActionAssociation__uget_list ⟨this⟩)⟩), l_size⟩) ◶ ⟨{𝕤
      l_i ↩ (Ji ⟨(l_size - 1)⟩)
      jfirst_N67100 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67100)) @
      jfirst_N67100 ↩ 0
      {𝕤
        (¬ (¬ (l_i ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(≠´ ⟨(Jr_aget ⟨(Jgetf_objectArray ⟨l_aList⟩), l_i⟩), (Jr_aget ⟨(Jgetf_objectArray ⟨(MotionGestureToMotionGestureActionAssociation__uget_list ⟨this⟩)⟩), l_i⟩)⟩) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67100)) @
            jfirst_N67100 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

