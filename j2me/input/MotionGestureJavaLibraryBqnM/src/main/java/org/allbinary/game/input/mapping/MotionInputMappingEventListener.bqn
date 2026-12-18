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
# jpackage org.allbinary.game.input.mapping
# jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
motionInputMappingEventListener__sinit ← 0
MotionInputMappingEventListener__clinit ← {𝕊 ⟨⟩:
  (motionInputMappingEventListener__sinit ≠ 0) ◶ ⟨{𝕤
    motionInputMappingEventListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionInputMappingEventListener__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionInputMappingEventListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MotionInputMappingEventListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionInputMappingEventListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionInputMappingEventListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener⟩)
    (MotionInputMappingEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent ← {𝕊 ⟨this, p_inputMappingEvent⟩:
  l_inputMappingEvent ← 0
  jrval ← 0
  {𝕤
    l_inputMappingEvent ↩ p_inputMappingEvent
    (Jm_updateAll_0 ⟨(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateAll_1__hU ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩), (Jm_getInputToGameKeyMapping_0 ⟨l_inputMappingEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

