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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool lockObject EVENT_POOL
trackingEventCircularStaticPool__sinit ← 0
trackingEventCircularStaticPool__sv_instance ← 0
TrackingEventCircularStaticPool__sget_instance ← {𝕊 ⟨⟩:
  (TrackingEventCircularStaticPool__clinit ⟨⟩)
  trackingEventCircularStaticPool__sv_instance
}
TrackingEventCircularStaticPool__sset_instance ← {𝕊 ⟨v⟩:
  (TrackingEventCircularStaticPool__clinit ⟨⟩)
  trackingEventCircularStaticPool__sv_instance ↩ v
  v
}
TrackingEventCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (trackingEventCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    trackingEventCircularStaticPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    trackingEventCircularStaticPool__sv_instance ↩ (TrackingEventCircularStaticPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackingEventCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrackingEventCircularStaticPool__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TrackingEventCircularStaticPool__uset_EVENT_POOL ⟨this, (AllBinaryEventCircularPool__new_1 ⟨20⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrackingEventCircularStaticPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackingEventCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool⟩)
    (TrackingEventCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TrackingEventCircularStaticPool__clinit ⟨⟩)
  (TrackingEventCircularStaticPool__sget_instance ⟨⟩)
}
TrackingEventCircularStaticPool__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory ⟨(TrackingEventCircularStaticPool__uget_EVENT_POOL ⟨this⟩), (TrackingEventFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_trackingEvent ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_trackingEvent ↩ (Jm_getNextInstance_0 ⟨(TrackingEventCircularStaticPool__uget_EVENT_POOL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer ⟨l_trackingEvent, l_layerInterface⟩)
    "jR" ! 0 = jexc
    l_trackingEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

