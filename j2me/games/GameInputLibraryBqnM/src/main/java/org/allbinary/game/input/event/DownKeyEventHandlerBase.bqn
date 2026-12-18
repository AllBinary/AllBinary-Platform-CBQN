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
# jclass DownKeyEventHandlerBase extends BasicEventHandler
# jfield DownKeyEventHandlerBase list
downKeyEventHandlerBase__sinit ← 0
downKeyEventHandlerBase__sv_TOTAL_LISTENERS ← 0
DownKeyEventHandlerBase__sget_TOTAL_LISTENERS ← {𝕊 ⟨⟩:
  (DownKeyEventHandlerBase__clinit ⟨⟩)
  downKeyEventHandlerBase__sv_TOTAL_LISTENERS
}
DownKeyEventHandlerBase__sset_TOTAL_LISTENERS ← {𝕊 ⟨v⟩:
  (DownKeyEventHandlerBase__clinit ⟨⟩)
  downKeyEventHandlerBase__sv_TOTAL_LISTENERS ↩ v
  v
}
downKeyEventHandlerBase__sv_LISTENER_LABEL ← 0
DownKeyEventHandlerBase__sget_LISTENER_LABEL ← {𝕊 ⟨⟩:
  (DownKeyEventHandlerBase__clinit ⟨⟩)
  downKeyEventHandlerBase__sv_LISTENER_LABEL
}
DownKeyEventHandlerBase__sset_LISTENER_LABEL ← {𝕊 ⟨v⟩:
  (DownKeyEventHandlerBase__clinit ⟨⟩)
  downKeyEventHandlerBase__sv_LISTENER_LABEL ↩ v
  v
}
DownKeyEventHandlerBase__clinit ← {𝕊 ⟨⟩:
  (downKeyEventHandlerBase__sinit ≠ 0) ◶ ⟨{𝕤
    downKeyEventHandlerBase__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    downKeyEventHandlerBase__sv_TOTAL_LISTENERS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bbc14ee959cf3f2b"⟩)⟩)
    downKeyEventHandlerBase__sv_LISTENER_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_971e0d5c676f9107"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownKeyEventHandlerBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownKeyEventHandlerBase__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownKeyEventHandlerBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownKeyEventHandlerBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase⟩)
    (DownKeyEventHandlerBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput ← {𝕊 ⟨this, p_playerGameInput⟩:
  l_playerGameInput ← 0
  jrval ← 0
  {𝕤
    l_playerGameInput ↩ p_playerGameInput
    {𝕤
      (Jm_add_1__hO__xPlayerGameInput ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩), l_playerGameInput⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPlayerGameInput ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩), l_playerGameInput⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N68394 ← 0
  l_playerGameInput ← 0
  l_e ← 0
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩)
    jfirst_N68394 ↩ 1
    jfirst_N68394 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onDownKey_1__hO__xInteger ⟨l_playerGameInput, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(DownKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68394 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_eventListenerInterface ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(DownKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(DownKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_processI_2__hOO__xInteger_EventListenerInterface ⟨this, l_eventObject, l_eventListenerInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(DownKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(DownKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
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
DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69144 ← 0
  l_playerGameInput ← 0
  l_e ← 0
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_size ↩ (Jm_size_0 ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ l_size
    jfirst_N69144 ↩ 1
    jfirst_N69144 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onDownKeyEvent_1__hO__xGameKeyEvent ⟨l_playerGameInput, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_playerGameInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(DownKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69144 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ 0
    l_eventListenerInterface ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(DownKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(DownKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface ⟨this, l_eventObject, l_eventListenerInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(DownKeyEventHandlerBase__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(DownKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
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
DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_downKeyEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_downKeyEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onDownKey_1__hO__xInteger ⟨l_downKeyEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_downKeyEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_downKeyEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onDownKeyEvent_1__hO__xGameKeyEvent ⟨l_downKeyEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownKeyEventHandlerBase__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_eventListenerInterface ← 0
  l_index ← 0
  jfirst_N70442 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BasicEventHandler__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DownKeyEventHandlerBase__sget_TOTAL_LISTENERS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_eventListenerInterface ↩ 0
    l_index ↩ 0
    jfirst_N70442 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70442)) @
    jfirst_N70442 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_size_0 ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (DownKeyEventHandlerBase__sget_LISTENER_LABEL ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_eventListenerInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(DownKeyEventHandlerBase__uget_list ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(DownKeyEventHandlerBase__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_TOSTRING ⟨(DownKeyEventHandlerBase__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70442)) @
            jfirst_N70442 ↩ 0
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

