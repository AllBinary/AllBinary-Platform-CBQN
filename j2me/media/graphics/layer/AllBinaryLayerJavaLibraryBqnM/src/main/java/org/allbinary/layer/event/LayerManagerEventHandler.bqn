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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventHandler extends BasicEventHandler
# jfield LayerManagerEventHandler list CREATE DELETE
layerManagerEventHandler__sinit ← 0
layerManagerEventHandler__sv_instance ← 0
LayerManagerEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (LayerManagerEventHandler__clinit ⟨⟩)
  layerManagerEventHandler__sv_instance
}
LayerManagerEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (LayerManagerEventHandler__clinit ⟨⟩)
  layerManagerEventHandler__sv_instance ↩ v
  v
}
LayerManagerEventHandler__clinit ← {𝕊 ⟨⟩:
  (layerManagerEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    layerManagerEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    layerManagerEventHandler__sv_instance ↩ (LayerManagerEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerManagerEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManagerEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerEventHandler__uset_CREATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1a74a86b468ebe0e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LayerManagerEventHandler__uset_DELETE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c4e50c49ffe8a0da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerManagerEventHandler__clinit ⟨⟩)
  (LayerManagerEventHandler__sget_instance ⟨⟩)
}
LayerManagerEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerManagerEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerManagerEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler⟩)
    (LayerManagerEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener ← {𝕊 ⟨this, p_layerManagerEventListener⟩:
  l_layerManagerEventListener ← 0
  jrval ← 0
  {𝕤
    l_layerManagerEventListener ↩ p_layerManagerEventListener
    {𝕤
      (Jm_add_1__hO__xLayerManagerEventListener ⟨(LayerManagerEventHandler__uget_list ⟨this⟩), l_layerManagerEventListener⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xLayerManagerEventListener ⟨(LayerManagerEventHandler__uget_list ⟨this⟩), l_layerManagerEventListener⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(LayerManagerEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N68378 ← 0
  l_layerManagerEventListener ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N68378 ↩ 1
    jfirst_N68378 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_layerManagerEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent ⟨l_layerManagerEventListener, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_layerManagerEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(LayerManagerEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LayerManagerEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68378 ↩ 0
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
LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N68870 ← 0
  l_layerManagerEventListener ← 0
  l_e ← 0
  l_eventListenerInterfaceList ← 0
  l_eventListenerInterface ← 0
  l_layerManagerEventListenerInterface ← 0
  l_listenerIndex ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N68870 ↩ 1
    jfirst_N68870 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_layerManagerEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent ⟨l_layerManagerEventListener, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_layerManagerEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(LayerManagerEventHandler__uget_list ⟨this⟩)⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(LayerManagerEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LayerManagerEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68870 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_eventListenerInterfaceList ↩ (LayerManagerEventHandler__uget_eventListenerInterfaceList ⟨this⟩)
    l_eventListenerInterface ↩ 0
    l_layerManagerEventListenerInterface ↩ 0
    l_listenerIndex ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_listenerIndex, (Jm_size_0 ⟨l_eventListenerInterfaceList⟩)⟩) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_eventListenerInterfaceList⟩), l_listenerIndex⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                l_layerManagerEventListenerInterface ↩ l_eventListenerInterface
                (Jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent ⟨l_layerManagerEventListenerInterface, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_eventListenerInterfaceList⟩), l_listenerIndex⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(LayerManagerEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LayerManagerEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_listenerIndex ↩ (Ji ⟨(l_listenerIndex + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_layerManagerEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_layerManagerEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent ⟨l_layerManagerEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1a74a86b468ebe0e", ⟨67, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_c4e50c49ffe8a0da", ⟨68, 101, 108, 101, 116, 101⟩⟩

