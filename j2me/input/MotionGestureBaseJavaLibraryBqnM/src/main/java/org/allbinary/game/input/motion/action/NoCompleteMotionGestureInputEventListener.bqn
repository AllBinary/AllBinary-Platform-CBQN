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
# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
noCompleteMotionGestureInputEventListener__sinit ← 0
noCompleteMotionGestureInputEventListener__sv_instance ← 0
NoCompleteMotionGestureInputEventListener__sget_instance ← {𝕊 ⟨⟩:
  (NoCompleteMotionGestureInputEventListener__clinit ⟨⟩)
  noCompleteMotionGestureInputEventListener__sv_instance
}
NoCompleteMotionGestureInputEventListener__sset_instance ← {𝕊 ⟨v⟩:
  (NoCompleteMotionGestureInputEventListener__clinit ⟨⟩)
  noCompleteMotionGestureInputEventListener__sv_instance ↩ v
  v
}
NoCompleteMotionGestureInputEventListener__clinit ← {𝕊 ⟨⟩:
  (noCompleteMotionGestureInputEventListener__sinit ≠ 0) ◶ ⟨{𝕤
    noCompleteMotionGestureInputEventListener__sinit ↩ 1
    (CompleteMotionGestureInputEventListener__clinit ⟨⟩)
    noCompleteMotionGestureInputEventListener__sv_instance ↩ (NoCompleteMotionGestureInputEventListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoCompleteMotionGestureInputEventListener__initFields ← {𝕊 ⟨this⟩:
  0
}
NoCompleteMotionGestureInputEventListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoCompleteMotionGestureInputEventListener__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCompleteMotionGestureInputEventListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoCompleteMotionGestureInputEventListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener⟩)
    (NoCompleteMotionGestureInputEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ← {𝕊 ⟨this, p_completeMotionGestureInputEvent⟩:
  l_completeMotionGestureInputEvent ← 0
  l_completeMotionGestureInputEvent ↩ p_completeMotionGestureInputEvent
  0
}
NoCompleteMotionGestureInputEventListener__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoCompleteMotionGestureInputEventListener__clinit ⟨⟩)
  (NoCompleteMotionGestureInputEventListener__sget_instance ⟨⟩)
}

