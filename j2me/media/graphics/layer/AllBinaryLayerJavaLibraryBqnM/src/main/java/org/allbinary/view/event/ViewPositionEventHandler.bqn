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
# jpackage org.allbinary.view.event
# jclass ViewPositionEventHandler extends BasicEventHandler
# jfield ViewPositionEventHandler list
viewPositionEventHandler__sinit ← 0
viewPositionEventHandler__sv_SINGLETON ← 0
ViewPositionEventHandler__sget_SINGLETON ← {𝕊 ⟨⟩:
  (ViewPositionEventHandler__clinit ⟨⟩)
  viewPositionEventHandler__sv_SINGLETON
}
ViewPositionEventHandler__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (ViewPositionEventHandler__clinit ⟨⟩)
  viewPositionEventHandler__sv_SINGLETON ↩ v
  v
}
ViewPositionEventHandler__clinit ← {𝕊 ⟨⟩:
  (viewPositionEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    viewPositionEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    viewPositionEventHandler__sv_SINGLETON ↩ (ViewPositionEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewPositionEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ViewPositionEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ViewPositionEventHandler__clinit ⟨⟩)
  (ViewPositionEventHandler__sget_SINGLETON ⟨⟩)
}
ViewPositionEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ViewPositionEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewPositionEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler⟩)
    (ViewPositionEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    {𝕤
      (Jm_add_1__hO__xAllBinaryLayer ⟨(ViewPositionEventHandler__uget_list ⟨this⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryLayer ⟨(ViewPositionEventHandler__uget_list ⟨this⟩), l_layerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(ViewPositionEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(ViewPositionEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N69701 ← 0
  l_layerInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(ViewPositionEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N69701 ↩ 1
    jfirst_N69701 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_layerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(ViewPositionEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onChangeEvent_1__hO__xViewPositionEvent ⟨l_layerInterface, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_layerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(ViewPositionEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(ViewPositionEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ViewPositionEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69701 ↩ 0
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
ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_viewPositionEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_viewPositionEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onChangeEvent_1__hO__xViewPositionEvent ⟨l_viewPositionEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

