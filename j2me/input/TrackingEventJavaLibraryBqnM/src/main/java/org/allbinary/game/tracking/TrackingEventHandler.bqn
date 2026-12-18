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
# jclass TrackingEventHandler extends BasicEventHandler
trackingEventHandler__sinit ← 0
trackingEventHandler__sv_instance ← 0
TrackingEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (TrackingEventHandler__clinit ⟨⟩)
  trackingEventHandler__sv_instance
}
TrackingEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (TrackingEventHandler__clinit ⟨⟩)
  trackingEventHandler__sv_instance ↩ v
  v
}
TrackingEventHandler__clinit ← {𝕊 ⟨⟩:
  (trackingEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    trackingEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    trackingEventHandler__sv_instance ↩ (TrackingEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrackingEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
TrackingEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TrackingEventHandler__clinit ⟨⟩)
  (TrackingEventHandler__sget_instance ⟨⟩)
}
TrackingEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TrackingEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrackingEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrackingEventHandler, jsize_TrackingEventHandler⟩)
    (TrackingEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_trackingEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_trackingEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onMovement_1__hO__xTrackingEvent ⟨l_trackingEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

