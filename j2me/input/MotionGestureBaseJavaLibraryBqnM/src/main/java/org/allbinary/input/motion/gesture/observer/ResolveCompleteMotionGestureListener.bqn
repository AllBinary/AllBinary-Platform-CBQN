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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
resolveCompleteMotionGestureListener__sinit ← 0
ResolveCompleteMotionGestureListener__clinit ← {𝕊 ⟨⟩:
  (resolveCompleteMotionGestureListener__sinit ≠ 0) ◶ ⟨{𝕤
    resolveCompleteMotionGestureListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResolveCompleteMotionGestureListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ResolveCompleteMotionGestureListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResolveCompleteMotionGestureListener__init_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResolveCompleteMotionGestureListener__initFields ⟨this⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ResolveCompleteMotionGestureListener__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0c968e9e561d2786"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener ⟨(CompleteMotionGestureInputEventHandler__s_getInstance_0 ⟨⟩), (GameKeyFromMotionGestureEventListener__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResolveCompleteMotionGestureListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResolveCompleteMotionGestureListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener⟩)
    (ResolveCompleteMotionGestureListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_configuration ← 0
  l_commandActionsList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69522 ← 0
  l_association ← 0
  l_completeMotionGestureInputEvent ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_configuration ↩ (MotionGestureConfigurationFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commandActionsList ↩ (Jm_getAssociateCommandActionsList_0 ⟨l_configuration⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_commandActionsList⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N69522 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69522)) @
    jfirst_N69522 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_association ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_commandActionsList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_completeMotionGestureInputEvent ↩ (Jm_getCommandAction_0 ⟨l_association⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent ⟨(CompleteMotionGestureInputEventHandler__s_getInstance_0 ⟨⟩), l_completeMotionGestureInputEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
          }⍟((Jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList ⟨l_association, l_list⟩) = 1) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69522)) @
            jfirst_N69522 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0c968e9e561d2786", ⟨77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114⟩⟩

