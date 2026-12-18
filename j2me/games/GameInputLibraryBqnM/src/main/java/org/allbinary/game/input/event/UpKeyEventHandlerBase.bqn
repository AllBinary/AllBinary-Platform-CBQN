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
# jpackage org.allbinary.game.input.event
# jclass UpKeyEventHandlerBase extends BasicEventHandler
# jfield UpKeyEventHandlerBase list
upKeyEventHandlerBase__sinit ← 0
upKeyEventHandlerBase__sv_TOTAL_LISTENERS ← 0
UpKeyEventHandlerBase__sget_TOTAL_LISTENERS ← {𝕊 ⟨⟩:
  (UpKeyEventHandlerBase__clinit ⟨⟩)
  upKeyEventHandlerBase__sv_TOTAL_LISTENERS
}
UpKeyEventHandlerBase__sset_TOTAL_LISTENERS ← {𝕊 ⟨v⟩:
  (UpKeyEventHandlerBase__clinit ⟨⟩)
  upKeyEventHandlerBase__sv_TOTAL_LISTENERS ↩ v
  v
}
upKeyEventHandlerBase__sv_LISTENER_LABEL ← 0
UpKeyEventHandlerBase__sget_LISTENER_LABEL ← {𝕊 ⟨⟩:
  (UpKeyEventHandlerBase__clinit ⟨⟩)
  upKeyEventHandlerBase__sv_LISTENER_LABEL
}
UpKeyEventHandlerBase__sset_LISTENER_LABEL ← {𝕊 ⟨v⟩:
  (UpKeyEventHandlerBase__clinit ⟨⟩)
  upKeyEventHandlerBase__sv_LISTENER_LABEL ↩ v
  v
}
UpKeyEventHandlerBase__clinit ← {𝕊 ⟨⟩:
  (upKeyEventHandlerBase__sinit ≠ 0) ◶ ⟨{𝕤
    upKeyEventHandlerBase__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    upKeyEventHandlerBase__sv_TOTAL_LISTENERS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bbc14ee959cf3f2b"⟩)⟩)
    upKeyEventHandlerBase__sv_LISTENER_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_971e0d5c676f9107"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpKeyEventHandlerBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpKeyEventHandlerBase__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpKeyEventHandlerBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpKeyEventHandlerBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase⟩)
    (UpKeyEventHandlerBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput ← {𝕊 ⟨this, p_playerGameInput⟩:
  l_playerGameInput ← 0
  jrval ← 0
  {𝕤
    l_playerGameInput ↩ p_playerGameInput
    {𝕤
      (Jm_add_1__hO__xPlayerGameInput ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩), l_playerGameInput⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPlayerGameInput ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩), l_playerGameInput⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N68218 ← 0
  l_playerGameInput ← 0
  l_e ← 0
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩)⟩)
    jfirst_N68218 ↩ 1
    jfirst_N68218 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onUpKeyEvent_1__hO__xInteger ⟨l_playerGameInput, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(UpKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UpKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68218 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_eventListenerInterface ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(UpKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(UpKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_processForInteger_2__hOO__xInteger_EventListenerInterface ⟨this, l_eventObject, l_eventListenerInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(UpKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(UpKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UpKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_upKeyEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_upKeyEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onUpKeyEvent_1__hO__xInteger ⟨l_upKeyEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpKeyEventHandlerBase__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N69328 ← 0
  l_eventListenerInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BasicEventHandler__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (UpKeyEventHandlerBase__sget_TOTAL_LISTENERS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69328 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69328)) @
    jfirst_N69328 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_size_0 ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (UpKeyEventHandlerBase__sget_LISTENER_LABEL ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_eventListenerInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(UpKeyEventHandlerBase__uget_list ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(UpKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UpKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_TOSTRING ⟨(UpKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69328)) @
            jfirst_N69328 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bbc14ee959cf3f2b", ⟨32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_971e0d5c676f9107", ⟨32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32⟩⟩

