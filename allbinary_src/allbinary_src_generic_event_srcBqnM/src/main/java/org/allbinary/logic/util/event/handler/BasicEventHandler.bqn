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
# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil eventListenerInterfaceList
basicEventHandler__sinit ← 0
basicEventHandler__sv_PERFORMANCE_MESSAGE ← 0
BasicEventHandler__sget_PERFORMANCE_MESSAGE ← {𝕊 ⟨⟩:
  (BasicEventHandler__clinit ⟨⟩)
  basicEventHandler__sv_PERFORMANCE_MESSAGE
}
BasicEventHandler__sset_PERFORMANCE_MESSAGE ← {𝕊 ⟨v⟩:
  (BasicEventHandler__clinit ⟨⟩)
  basicEventHandler__sv_PERFORMANCE_MESSAGE ↩ v
  v
}
BasicEventHandler__clinit ← {𝕊 ⟨⟩:
  (basicEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    basicEventHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicEventHandler__sv_PERFORMANCE_MESSAGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5f769069c36bc5b8"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__initFields ⟨this⟩)
    (BasicEventHandler__uset_eventListenerInterfaceList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicEventHandler, jsize_BasicEventHandler⟩)
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_LISTENER ← 0
  l_eventListenerInterface ← 0
  l_index ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_LISTENER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8ce2d422c1cccaf4"⟩)⟩)
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3de369829468f169"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_eventListenerInterface ↩ 0
    l_index ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, l_LISTENER⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xEventListenerInterface ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_eventListenerInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_4__hSOSU ⟨(BasicEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_TOSTRING ⟨l_commonStrings⟩), l_e⟩)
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
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__uset_eventListenerInterfaceList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    {𝕤
      (Jm_add_1__hO__xEventListenerInterface ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xEventListenerInterface ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    {𝕤
      (Jm_add_1__hO__xEventListenerInterface ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xEventListenerInterface ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  l_eventListenerInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ 0
    l_eventListenerInterface ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface ⟨this, l_eventObject, l_eventListenerInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_4__hSOSU ⟨(BasicEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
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
BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_onEvent_1__hO__xAllBinaryEventObject ⟨l_eventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEventHandler__m_getEventListenerInterfaceListP_0 ← {𝕊 ⟨this⟩:
  (BasicEventHandler__uget_eventListenerInterfaceList ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5f769069c36bc5b8", ⟨85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_8ce2d422c1cccaf4", ⟨32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_3de369829468f169", ⟨84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32⟩⟩

