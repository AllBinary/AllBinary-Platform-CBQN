# Generated Code Do Not Modify
# jpackage org.allbinary.game.terrain
# jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
# jfield TerrainEventListener list
terrainEventListener__sinit ← 0
TerrainEventListener__clinit ← {𝕊 ⟨⟩:
  (terrainEventListener__sinit ≠ 0) ◶ ⟨{𝕤
    terrainEventListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TerrainEventListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TerrainEventListener__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TerrainEventListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TerrainEventListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TerrainEventListener, jsize_TerrainEventListener⟩)
    (TerrainEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent ← {𝕊 ⟨this, p_terrainEvent⟩:
  l_terrainEvent ← 0
  jrval ← 0
  {𝕤
    l_terrainEvent ↩ p_terrainEvent
    (Jm_clear_0 ⟨(TerrainEventListener__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xTerrainEvent ⟨(TerrainEventListener__uget_list ⟨this⟩), l_terrainEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventListener__m_getList_0 ← {𝕊 ⟨this⟩:
  (TerrainEventListener__uget_list ⟨this⟩)
}

