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
# jpackage org.allbinary.android.input.api1
# jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
virtualKeyboardAPI1__sinit ← 0
virtualKeyboardAPI1__sv_MIN_API ← 0
VirtualKeyboardAPI1__sget_MIN_API ← {𝕊 ⟨⟩:
  (VirtualKeyboardAPI1__clinit ⟨⟩)
  virtualKeyboardAPI1__sv_MIN_API
}
VirtualKeyboardAPI1__sset_MIN_API ← {𝕊 ⟨v⟩:
  (VirtualKeyboardAPI1__clinit ⟨⟩)
  virtualKeyboardAPI1__sv_MIN_API ↩ v
  v
}
virtualKeyboardAPI1__sv_MAX_API ← 0
VirtualKeyboardAPI1__sget_MAX_API ← {𝕊 ⟨⟩:
  (VirtualKeyboardAPI1__clinit ⟨⟩)
  virtualKeyboardAPI1__sv_MAX_API
}
VirtualKeyboardAPI1__sset_MAX_API ← {𝕊 ⟨v⟩:
  (VirtualKeyboardAPI1__clinit ⟨⟩)
  virtualKeyboardAPI1__sv_MAX_API ↩ v
  v
}
VirtualKeyboardAPI1__clinit ← {𝕊 ⟨⟩:
  (virtualKeyboardAPI1__sinit ≠ 0) ◶ ⟨{𝕤
    virtualKeyboardAPI1__sinit ↩ 1
    (VirtualKeyboard__clinit ⟨⟩)
    virtualKeyboardAPI1__sv_MIN_API ↩ 1
    virtualKeyboardAPI1__sv_MAX_API ↩ 2
    0
  }, {𝕤
    0
  }⟩ @
}
VirtualKeyboardAPI1__initFields ← {𝕊 ⟨this⟩:
  0
}
VirtualKeyboardAPI1__init_1 ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    (VirtualKeyboard__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardAPI1__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI1__new_1 ← {𝕊 ⟨p_activity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboardAPI1__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1⟩)
    (VirtualKeyboardAPI1__init_1 ⟨this, p_activity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent ← {𝕊 ⟨this, p_virtualKeyboardEvent⟩:
  l_virtualKeyboardEvent ← 0
  jrval ← 0
  {𝕤
    l_virtualKeyboardEvent ↩ p_virtualKeyboardEvent
    (VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent ⟨this, l_virtualKeyboardEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject ⟨this, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

