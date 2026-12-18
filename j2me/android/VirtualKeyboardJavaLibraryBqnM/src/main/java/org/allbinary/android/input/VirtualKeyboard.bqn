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
# jpackage org.allbinary.android.input
# jclass VirtualKeyboard extends Object
virtualKeyboard__sinit ← 0
virtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD ← 0
VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ← {𝕊 ⟨⟩:
  (VirtualKeyboard__clinit ⟨⟩)
  virtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
}
VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD ← {𝕊 ⟨v⟩:
  (VirtualKeyboard__clinit ⟨⟩)
  virtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD ↩ v
  v
}
VirtualKeyboard__clinit ← {𝕊 ⟨⟩:
  (virtualKeyboard__sinit ≠ 0) ◶ ⟨{𝕤
    virtualKeyboard__sinit ↩ 1
    (Object__clinit ⟨⟩)
    virtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD ↩ (VirtualKeyboard__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VirtualKeyboard__initFields ← {𝕊 ⟨this⟩:
  0
}
VirtualKeyboard__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboard__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboard__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboard__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VirtualKeyboard, jsize_VirtualKeyboard⟩)
    (VirtualKeyboard__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent ← {𝕊 ⟨this, p_virtualKeyboardEvent⟩:
  l_virtualKeyboardEvent ← 0
  l_virtualKeyboardEvent ↩ p_virtualKeyboardEvent
  0
}
VirtualKeyboard__m_forceHide_0 ← {𝕊 ⟨this⟩:
  0
}
VirtualKeyboard__m_hide_0 ← {𝕊 ⟨this⟩:
  0
}

