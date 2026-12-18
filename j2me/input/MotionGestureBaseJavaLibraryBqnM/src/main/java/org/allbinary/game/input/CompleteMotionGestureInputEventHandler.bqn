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
# jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
# jfield CompleteMotionGestureInputEventHandler list
completeMotionGestureInputEventHandler__sinit ← 0
completeMotionGestureInputEventHandler__sv_SINGLETON ← 0
CompleteMotionGestureInputEventHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (CompleteMotionGestureInputEventHandler__clinit ⟨⟩)
  completeMotionGestureInputEventHandler__sv_SINGLETON
}
CompleteMotionGestureInputEventHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (CompleteMotionGestureInputEventHandler__clinit ⟨⟩)
  completeMotionGestureInputEventHandler__sv_SINGLETON ↩ v
  v
}
CompleteMotionGestureInputEventHandler__clinit ← {𝕊 ⟨⟩:
  (completeMotionGestureInputEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    completeMotionGestureInputEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    completeMotionGestureInputEventHandler__sv_SINGLETON ↩ (CompleteMotionGestureInputEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompleteMotionGestureInputEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CompleteMotionGestureInputEventHandler__clinit ⟨⟩)
  (CompleteMotionGestureInputEventHandler__sget_SINGLETON ⟨⟩)
}
CompleteMotionGestureInputEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CompleteMotionGestureInputEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler⟩)
    (CompleteMotionGestureInputEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener ← {𝕊 ⟨this, p_completeMotionGestureInputEventListener⟩:
  l_completeMotionGestureInputEventListener ← 0
  jrval ← 0
  {𝕤
    l_completeMotionGestureInputEventListener ↩ p_completeMotionGestureInputEventListener
    {𝕤
      (Jm_add_1__hO__xCompleteMotionGestureInputEventListener ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩), l_completeMotionGestureInputEventListener⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xCompleteMotionGestureInputEventListener ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩), l_completeMotionGestureInputEventListener⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N67801 ← 0
  l_completeMotionGestureInputEventListener ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N67801 ↩ 1
    jfirst_N67801 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_completeMotionGestureInputEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent ⟨l_completeMotionGestureInputEventListener, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_completeMotionGestureInputEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(CompleteMotionGestureInputEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(CompleteMotionGestureInputEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CompleteMotionGestureInputEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67801 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject ⟨this, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_completeMotionGestureInputEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_completeMotionGestureInputEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent ⟨l_completeMotionGestureInputEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

