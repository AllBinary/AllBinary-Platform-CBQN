#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass RawKeyEventHandler extends Object
# jfield RawKeyEventHandler logUtil eventListenerInterfaceList
rawKeyEventHandler__sinit ← 0
rawKeyEventHandler__sv_instance ← 0
RawKeyEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  rawKeyEventHandler__sv_instance
}
RawKeyEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  rawKeyEventHandler__sv_instance ↩ v
  v
}
rawKeyEventHandler__sv_TOTAL_LISTENERS ← 0
RawKeyEventHandler__sget_TOTAL_LISTENERS ← {𝕊 ⟨⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  rawKeyEventHandler__sv_TOTAL_LISTENERS
}
RawKeyEventHandler__sset_TOTAL_LISTENERS ← {𝕊 ⟨v⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  rawKeyEventHandler__sv_TOTAL_LISTENERS ↩ v
  v
}
rawKeyEventHandler__sv_LISTENER_LABEL ← 0
RawKeyEventHandler__sget_LISTENER_LABEL ← {𝕊 ⟨⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  rawKeyEventHandler__sv_LISTENER_LABEL
}
RawKeyEventHandler__sset_LISTENER_LABEL ← {𝕊 ⟨v⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  rawKeyEventHandler__sv_LISTENER_LABEL ↩ v
  v
}
RawKeyEventHandler__clinit ← {𝕊 ⟨⟩:
  (rawKeyEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    rawKeyEventHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rawKeyEventHandler__sv_instance ↩ (RawKeyEventHandler__new_0 ⟨⟩)
    rawKeyEventHandler__sv_TOTAL_LISTENERS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3de369829468f169"⟩)⟩)
    rawKeyEventHandler__sv_LISTENER_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8ce2d422c1cccaf4"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RawKeyEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RawKeyEventHandler__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RawKeyEventHandler__clinit ⟨⟩)
  (RawKeyEventHandler__sget_instance ⟨⟩)
}
RawKeyEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RawKeyEventHandler__initFields ⟨this⟩)
    (RawKeyEventHandler__uset_eventListenerInterfaceList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RawKeyEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RawKeyEventHandler, jsize_RawKeyEventHandler⟩)
    (RawKeyEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RawKeyEventHandler__uset_eventListenerInterfaceList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  l_eventListenerInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68223 ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_eventListenerInterface ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68223 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68223)) @
    jfirst_N68223 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addListener_1__hO__xRawKeyEventListener ⟨this, l_eventListenerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68223)) @
            jfirst_N68223 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    {𝕤
      (Jm_add_1__hO__xRawKeyEventListener ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xRawKeyEventListener ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    {𝕤
      (Jm_add_1__hO__xRawKeyEventListener ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xRawKeyEventListener ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xRawKeyEventListener ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xRawKeyEventListener ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_fireEvent_3__pIIZ ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  l_eventListenerInterface ← 0
  l_index ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    l_eventListenerInterface ↩ 0
    l_index ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener ⟨this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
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
            (Jm_put_4__hSOSU ⟨(RawKeyEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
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
RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated, p_eventListenerInterface⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_onEventRaw_3__hIIZ ⟨l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RawKeyEventHandler__m_getEventListenerInterfaceListP_0 ← {𝕊 ⟨this⟩:
  (RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩)
}
RawKeyEventHandler__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_eventListenerInterface ← 0
  l_index ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (RawKeyEventHandler__sget_TOTAL_LISTENERS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_eventListenerInterface ↩ 0
    l_index ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_size_0 ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩)⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (RawKeyEventHandler__sget_LISTENER_LABEL ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_eventListenerInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨(RawKeyEventHandler__uget_eventListenerInterfaceList ⟨this⟩), l_index⟩)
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
            (Jm_put_4__hSOSU ⟨(RawKeyEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_TOSTRING ⟨l_commonStrings⟩), l_e⟩)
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
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3de369829468f169", ⟨84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_8ce2d422c1cccaf4", ⟨32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32⟩⟩

