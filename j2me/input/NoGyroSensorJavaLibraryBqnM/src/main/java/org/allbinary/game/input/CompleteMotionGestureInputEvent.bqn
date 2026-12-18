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
# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
# jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
completeMotionGestureInputEvent__sinit ← 0
CompleteMotionGestureInputEvent__clinit ← {𝕊 ⟨⟩:
  (completeMotionGestureInputEvent__sinit ≠ 0) ◶ ⟨{𝕤
    completeMotionGestureInputEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompleteMotionGestureInputEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputEvent__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CompleteMotionGestureInputEvent__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CompleteMotionGestureInputEvent__uset_motionGestureInput ⟨this, (Jgetf_NO_MOTION ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEvent__init_2 ← {𝕊 ⟨this, p_name, p_motionGestureInput⟩:
  l_name ← 0
  l_motionGestureInput ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_motionGestureInput ↩ p_motionGestureInput
    (AllBinaryEventObject__init_1 ⟨this, l_motionGestureInput⟩)
    "jR" ! 0 = jexc
    (CompleteMotionGestureInputEvent__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_setMotionGestureInput_1__hO__xMotionGestureInput ⟨this, l_motionGestureInput⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_setMotionGestureInput_1__hO__xMotionGestureInput ⟨this, l_motionGestureInput⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(CompleteMotionGestureInputEvent__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30b10470b229940f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEvent__new_2 ← {𝕊 ⟨p_name, p_motionGestureInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent⟩)
    (CompleteMotionGestureInputEvent__init_2 ⟨this, p_name, p_motionGestureInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEvent__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (CompleteMotionGestureInputEvent__uset_name ⟨this, l_name⟩)
  0
}
CompleteMotionGestureInputEvent__m_getName_0 ← {𝕊 ⟨this⟩:
  (CompleteMotionGestureInputEvent__uget_name ⟨this⟩)
}
CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput ← {𝕊 ⟨this, p_motionGestureInput⟩:
  l_motionGestureInput ← 0
  l_motionGestureInput ↩ p_motionGestureInput
  (CompleteMotionGestureInputEvent__uset_motionGestureInput ⟨this, l_motionGestureInput⟩)
  0
}
CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 ← {𝕊 ⟨this⟩:
  (CompleteMotionGestureInputEvent__uget_motionGestureInput ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_30b10470b229940f", ⟨73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116, 65, 99, 116, 105, 111, 110⟩⟩

