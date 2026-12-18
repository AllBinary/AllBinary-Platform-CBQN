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
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
terrainEventCircularStaticPool__sinit ← 0
terrainEventCircularStaticPool__sv_instance ← 0
TerrainEventCircularStaticPool__sget_instance ← {𝕊 ⟨⟩:
  (TerrainEventCircularStaticPool__clinit ⟨⟩)
  terrainEventCircularStaticPool__sv_instance
}
TerrainEventCircularStaticPool__sset_instance ← {𝕊 ⟨v⟩:
  (TerrainEventCircularStaticPool__clinit ⟨⟩)
  terrainEventCircularStaticPool__sv_instance ↩ v
  v
}
TerrainEventCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (terrainEventCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    terrainEventCircularStaticPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    terrainEventCircularStaticPool__sv_instance ↩ (TerrainEventCircularStaticPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TerrainEventCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TerrainEventCircularStaticPool__uset_EVENT_POOL ⟨this, (AllBinaryEventCircularPool__new_1 ⟨20⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TerrainEventCircularStaticPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TerrainEventCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool⟩)
    (TerrainEventCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TerrainEventCircularStaticPool__clinit ⟨⟩)
  (TerrainEventCircularStaticPool__sget_instance ⟨⟩)
}
TerrainEventCircularStaticPool__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory ⟨(TerrainEventCircularStaticPool__uget_EVENT_POOL ⟨this⟩), (TerrainEventFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo ← {𝕊 ⟨this, p_basicTerrainInfo⟩:
  l_basicTerrainInfo ← 0
  l_trackingEvent ← 0
  jrval ← 0
  {𝕤
    l_basicTerrainInfo ↩ p_basicTerrainInfo
    l_trackingEvent ↩ (Jm_getNextInstance_0 ⟨(TerrainEventCircularStaticPool__uget_EVENT_POOL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo ⟨l_trackingEvent, l_basicTerrainInfo⟩)
    "jR" ! 0 = jexc
    l_trackingEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

