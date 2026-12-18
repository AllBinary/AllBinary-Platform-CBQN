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
# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
virtualKeyboardAPI3__sinit ← 0
virtualKeyboardAPI3__sv_MAX_API ← 0
VirtualKeyboardAPI3__sget_MAX_API ← {𝕊 ⟨⟩:
  (VirtualKeyboardAPI3__clinit ⟨⟩)
  virtualKeyboardAPI3__sv_MAX_API
}
VirtualKeyboardAPI3__sset_MAX_API ← {𝕊 ⟨v⟩:
  (VirtualKeyboardAPI3__clinit ⟨⟩)
  virtualKeyboardAPI3__sv_MAX_API ↩ v
  v
}
virtualKeyboardAPI3__sv_MIN_API ← 0
VirtualKeyboardAPI3__sget_MIN_API ← {𝕊 ⟨⟩:
  (VirtualKeyboardAPI3__clinit ⟨⟩)
  virtualKeyboardAPI3__sv_MIN_API
}
VirtualKeyboardAPI3__sset_MIN_API ← {𝕊 ⟨v⟩:
  (VirtualKeyboardAPI3__clinit ⟨⟩)
  virtualKeyboardAPI3__sv_MIN_API ↩ v
  v
}
VirtualKeyboardAPI3__clinit ← {𝕊 ⟨⟩:
  (virtualKeyboardAPI3__sinit ≠ 0) ◶ ⟨{𝕤
    virtualKeyboardAPI3__sinit ↩ 1
    (VirtualKeyboard__clinit ⟨⟩)
    virtualKeyboardAPI3__sv_MAX_API ↩ (Integer__sget_MAX_VALUE ⟨⟩)
    virtualKeyboardAPI3__sv_MIN_API ↩ 3
    0
  }, {𝕤
    0
  }⟩ @
}
VirtualKeyboardAPI3__initFields ← {𝕊 ⟨this⟩:
  0
}
VirtualKeyboardAPI3__init_1 ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_virtualKeyboardEventHandler ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    (VirtualKeyboard__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardAPI3__initFields ⟨this⟩)
    (VirtualKeyboardAPI3__uset_activity ⟨this, l_activity⟩)
    (VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable ⟨this, (ShowVirtualKeyboardRunnable__new_1 ⟨(VirtualKeyboardAPI3__uget_activity ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable ⟨this, (HideVirtualKeyboardRunnable__new_1 ⟨(VirtualKeyboardAPI3__uget_activity ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_virtualKeyboardEventHandler ↩ (VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨l_virtualKeyboardEventHandler⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨l_virtualKeyboardEventHandler, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__new_1 ← {𝕊 ⟨p_activity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboardAPI3__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3⟩)
    (VirtualKeyboardAPI3__init_1 ⟨this, p_activity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent ← {𝕊 ⟨this, p_virtualKeyboardEvent⟩:
  l_virtualKeyboardEvent ← 0
  l_isShow ← 0
  jrval ← 0
  {𝕤
    l_virtualKeyboardEvent ↩ p_virtualKeyboardEvent
    l_isShow ↩ (Jm_getSource_0 ⟨l_virtualKeyboardEvent⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_booleanValue_0 ⟨l_isShow⟩)) ◶ ⟨{𝕤
      (Jm_hideVirtualKeyboard_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_showVirtualKeyboard_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__m_forceHide_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_hideVirtualKeyboard_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__m_hide_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_forceHide_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (VirtualKeyboardAPI3__uget_virtualKeyboard ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__m_showVirtualKeyboard_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runOnUiThread_1__hO ⟨(VirtualKeyboardAPI3__uget_activity ⟨this⟩), (VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardAPI3__uset_virtualKeyboard ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runOnUiThread_1__hO ⟨(VirtualKeyboardAPI3__uget_activity ⟨this⟩), (VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardAPI3__uset_virtualKeyboard ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

