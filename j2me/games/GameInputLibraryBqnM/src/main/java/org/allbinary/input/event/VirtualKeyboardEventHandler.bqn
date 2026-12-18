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
# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEventHandler extends BasicEventHandler
# jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
virtualKeyboardEventHandler__sinit ← 0
virtualKeyboardEventHandler__sv_gameKeyEventHandler ← 0
VirtualKeyboardEventHandler__sget_gameKeyEventHandler ← {𝕊 ⟨⟩:
  (VirtualKeyboardEventHandler__clinit ⟨⟩)
  virtualKeyboardEventHandler__sv_gameKeyEventHandler
}
VirtualKeyboardEventHandler__sset_gameKeyEventHandler ← {𝕊 ⟨v⟩:
  (VirtualKeyboardEventHandler__clinit ⟨⟩)
  virtualKeyboardEventHandler__sv_gameKeyEventHandler ↩ v
  v
}
VirtualKeyboardEventHandler__clinit ← {𝕊 ⟨⟩:
  (virtualKeyboardEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    virtualKeyboardEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    virtualKeyboardEventHandler__sv_gameKeyEventHandler ↩ (VirtualKeyboardEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VirtualKeyboardEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VirtualKeyboardEventHandler__uset_SHOW_EVENT ⟨this, (VirtualKeyboardEvent__new_1 ⟨(Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardEventHandler__uset_HIDE_EVENT ⟨this, (VirtualKeyboardEvent__new_1 ⟨(Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboardEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler⟩)
    (VirtualKeyboardEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VirtualKeyboardEventHandler__clinit ⟨⟩)
  (VirtualKeyboardEventHandler__sget_gameKeyEventHandler ⟨⟩)
}
VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_virtualKeyboardEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_virtualKeyboardEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent ⟨l_virtualKeyboardEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardEventHandler__m_open_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Thread__s_sleep_1__hI ⟨120⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_fireEvent_1__hO ⟨this, (VirtualKeyboardEventHandler__uget_SHOW_EVENT ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Thread__s_sleep_1__hI ⟨120⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(VirtualKeyboardEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(VirtualKeyboardEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1d7a6e7ed6109b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardEventHandler__m_close_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Thread__s_sleep_1__hI ⟨120⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_fireEvent_1__hO ⟨this, (VirtualKeyboardEventHandler__uget_HIDE_EVENT ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Thread__s_sleep_1__hI ⟨120⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(VirtualKeyboardEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(VirtualKeyboardEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLOSE ⟨(VirtualKeyboardEventHandler__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1c1d7a6e7ed6109b", ⟨111, 112, 101, 110⟩⟩

