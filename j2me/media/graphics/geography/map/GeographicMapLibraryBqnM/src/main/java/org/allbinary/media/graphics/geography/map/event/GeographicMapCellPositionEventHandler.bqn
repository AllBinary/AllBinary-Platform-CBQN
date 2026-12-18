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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
geographicMapCellPositionEventHandler__sinit ← 0
geographicMapCellPositionEventHandler__sv_instance ← 0
GeographicMapCellPositionEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (GeographicMapCellPositionEventHandler__clinit ⟨⟩)
  geographicMapCellPositionEventHandler__sv_instance
}
GeographicMapCellPositionEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (GeographicMapCellPositionEventHandler__clinit ⟨⟩)
  geographicMapCellPositionEventHandler__sv_instance ↩ v
  v
}
GeographicMapCellPositionEventHandler__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    geographicMapCellPositionEventHandler__sv_instance ↩ (GeographicMapCellPositionEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GeographicMapCellPositionEventHandler__clinit ⟨⟩)
  (GeographicMapCellPositionEventHandler__sget_instance ⟨⟩)
}
GeographicMapCellPositionEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler⟩)
    (GeographicMapCellPositionEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer ← {𝕊 ⟨this, p_miniMapLayer⟩:
  l_miniMapLayer ← 0
  jrval ← 0
  {𝕤
    l_miniMapLayer ↩ p_miniMapLayer
    {𝕤
      (Jm_add_1__hO__xMiniMapLayer ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_miniMapLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xMiniMapLayer ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_miniMapLayer⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N70527 ← 0
  l_miniMapLayer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N70527 ↩ 1
    jfirst_N70527 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_miniMapLayer ↩ (Jm_get_1__hI ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ⟨l_miniMapLayer, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_miniMapLayer ↩ (Jm_get_1__hI ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(GeographicMapCellPositionEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GeographicMapCellPositionEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70527 ↩ 0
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
GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N70966 ← 0
  l_miniMapLayer ← 0
  l_e ← 0
  l_eventListenerInterface ← 0
  l_geographicMapCellPositionEventListenerInterface ← 0
  l_size ← 0
  jfirst_N71374 ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_list ↩ (GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList ⟨this⟩)
    l_index ↩ (Jm_size_0 ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N70966 ↩ 1
    jfirst_N70966 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_miniMapLayer ↩ (Jm_get_1__hI ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ⟨l_miniMapLayer, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_miniMapLayer ↩ (Jm_get_1__hI ⟨(GeographicMapCellPositionEventHandler__uget_list ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(GeographicMapCellPositionEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GeographicMapCellPositionEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N70966 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_eventListenerInterface ↩ 0
    l_geographicMapCellPositionEventListenerInterface ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71374 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71374)) @
    jfirst_N71374 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_eventListenerInterface ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                l_geographicMapCellPositionEventListenerInterface ↩ l_eventListenerInterface
                (Jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ⟨l_geographicMapCellPositionEventListenerInterface, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_eventListenerInterface ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(GeographicMapCellPositionEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GeographicMapCellPositionEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71374)) @
            jfirst_N71374 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_geographicMapCellPositionEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_geographicMapCellPositionEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent ⟨l_geographicMapCellPositionEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

