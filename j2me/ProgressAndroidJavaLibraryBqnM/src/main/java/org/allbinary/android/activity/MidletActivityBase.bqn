#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.activity
# jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
midletActivityBase__sinit ← 0
MidletActivityBase__clinit ← {𝕊 ⟨⟩:
  (midletActivityBase__sinit ≠ 0) ◶ ⟨{𝕤
    midletActivityBase__sinit ↩ 1
    (Activity__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MidletActivityBase__initFields ← {𝕊 ⟨this⟩:
  0
}
MidletActivityBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Activity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MidletActivityBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletActivityBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MidletActivityBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MidletActivityBase, jsize_MidletActivityBase⟩)
    (MidletActivityBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent ← {𝕊 ⟨this, p_gameFeatureEvent⟩:
  l_gameFeatureEvent ← 0
  l_gameFeatureEvent ↩ p_gameFeatureEvent
  0
}
MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_eventObject ↩ p_eventObject
  0
}
MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent ← {𝕊 ⟨this, p_gameInitializedEvent⟩:
  l_gameInitializedEvent ← 0
  l_gameInitializedEvent ↩ p_gameInitializedEvent
  0
}
MidletActivityBase__m_onSetProgress_2__pIS ← {𝕊 ⟨this, p_value, p_text⟩:
  l_value ← 0
  l_text ← 0
  l_value ↩ p_value
  l_text ↩ p_text
  0
}
MidletActivityBase__m_onDismissProgress_1__pA__xintA ← {𝕊 ⟨this, p_animationSequence⟩:
  l_animationSequence ← 0
  l_animationSequence ↩ p_animationSequence
  0
}
MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA ← {𝕊 ⟨this, p_indeterminate, p_animationSequence⟩:
  l_indeterminate ← 0
  l_animationSequence ← 0
  l_indeterminate ↩ p_indeterminate
  l_animationSequence ↩ p_animationSequence
  0
}
MidletActivityBase__m_getRootView_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletActivityBase__m_getView_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletActivityBase__m_setKeyInputView_1__pO__xView ← {𝕊 ⟨this, p_keyInputView⟩:
  l_keyInputView ← 0
  l_keyInputView ↩ p_keyInputView
  0
}
MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

