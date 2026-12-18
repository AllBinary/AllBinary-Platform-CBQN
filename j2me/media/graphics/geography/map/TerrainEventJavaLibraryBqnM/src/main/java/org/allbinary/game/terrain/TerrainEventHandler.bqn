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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
terrainEventHandler__sinit ← 0
terrainEventHandler__sv_hashtable ← 0
TerrainEventHandler__sget_hashtable ← {𝕊 ⟨⟩:
  (TerrainEventHandler__clinit ⟨⟩)
  terrainEventHandler__sv_hashtable
}
TerrainEventHandler__sset_hashtable ← {𝕊 ⟨v⟩:
  (TerrainEventHandler__clinit ⟨⟩)
  terrainEventHandler__sv_hashtable ↩ v
  v
}
TerrainEventHandler__clinit ← {𝕊 ⟨⟩:
  (terrainEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    terrainEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    terrainEventHandler__sv_hashtable ↩ (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TerrainEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TerrainEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (TerrainEventHandler__clinit ⟨⟩)
    (TerrainEventHandler__sset_hashtable ⟨(Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__s_getInstance_1__pO ← {𝕊 ⟨p_anyType⟩:
  l_anyType ← 0
  l_eventHandlerCanBeNull ← 0
  jrval ← 0
  {𝕤
    (TerrainEventHandler__clinit ⟨⟩)
    l_anyType ↩ p_anyType
    l_eventHandlerCanBeNull ↩ (Jm_get_1__hO__xAny ⟨(TerrainEventHandler__sget_hashtable ⟨⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_eventHandlerCanBeNull ↩ (TerrainEventHandler__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hOO__xAny_Any ⟨(TerrainEventHandler__sget_hashtable ⟨⟩), l_anyType, l_eventHandlerCanBeNull⟩)
      "jR" ! 0 = jexc
    }⍟(l_eventHandlerCanBeNull = 0) @
    l_eventHandlerCanBeNull
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TerrainEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TerrainEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TerrainEventHandler, jsize_TerrainEventHandler⟩)
    (TerrainEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener ← {𝕊 ⟨this, p_terrainEventListener⟩:
  l_terrainEventListener ← 0
  jrval ← 0
  {𝕤
    l_terrainEventListener ↩ p_terrainEventListener
    {𝕤
      (Jm_add_1__hO__xTerrainEventListener ⟨(TerrainEventHandler__uget_list ⟨this⟩), l_terrainEventListener⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xTerrainEventListener ⟨(TerrainEventHandler__uget_list ⟨this⟩), l_terrainEventListener⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(TerrainEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(TerrainEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_index ← 0
  jfirst_N69463 ← 0
  l_terrainEventListener ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_index ↩ (Jm_size_0 ⟨(TerrainEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N69463 ↩ 1
    jfirst_N69463 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_terrainEventListener ↩ (Jm_get_1__hI ⟨(TerrainEventHandler__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_onTerrainEvent_1__hO__xTerrainEvent ⟨l_terrainEventListener, l_eventObject⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_terrainEventListener ↩ (Jm_get_1__hI ⟨(TerrainEventHandler__uget_list ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(TerrainEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TerrainEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69463 ↩ 0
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
TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_terrainEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_terrainEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onTerrainEvent_1__hO__xTerrainEvent ⟨l_terrainEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

