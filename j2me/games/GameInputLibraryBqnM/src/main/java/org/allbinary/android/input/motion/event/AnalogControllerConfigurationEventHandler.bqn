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
# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
analogControllerConfigurationEventHandler__sinit ← 0
analogControllerConfigurationEventHandler__sv_instance ← 0
AnalogControllerConfigurationEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (AnalogControllerConfigurationEventHandler__clinit ⟨⟩)
  analogControllerConfigurationEventHandler__sv_instance
}
AnalogControllerConfigurationEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (AnalogControllerConfigurationEventHandler__clinit ⟨⟩)
  analogControllerConfigurationEventHandler__sv_instance ↩ v
  v
}
AnalogControllerConfigurationEventHandler__clinit ← {𝕊 ⟨⟩:
  (analogControllerConfigurationEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    analogControllerConfigurationEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    analogControllerConfigurationEventHandler__sv_instance ↩ (AnalogControllerConfigurationEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnalogControllerConfigurationEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnalogControllerConfigurationEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnalogControllerConfigurationEventHandler__clinit ⟨⟩)
  (AnalogControllerConfigurationEventHandler__sget_instance ⟨⟩)
}
AnalogControllerConfigurationEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnalogControllerConfigurationEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnalogControllerConfigurationEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler⟩)
    (AnalogControllerConfigurationEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface ← {𝕊 ⟨this, p_analogControllerConfigurationEventListenerInterface⟩:
  l_analogControllerConfigurationEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_analogControllerConfigurationEventListenerInterface ↩ p_analogControllerConfigurationEventListenerInterface
    {𝕤
      (Jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩), l_analogControllerConfigurationEventListenerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩), l_analogControllerConfigurationEventListenerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N67668 ← 0
  l_playerGameInput ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N67668 ↩ 1
    jfirst_N67668 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent ⟨l_playerGameInput, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(AnalogControllerConfigurationEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(AnalogControllerConfigurationEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AnalogControllerConfigurationEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67668 ↩ 0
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
AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_analogControllerConfigurationEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_analogControllerConfigurationEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent ⟨l_analogControllerConfigurationEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

