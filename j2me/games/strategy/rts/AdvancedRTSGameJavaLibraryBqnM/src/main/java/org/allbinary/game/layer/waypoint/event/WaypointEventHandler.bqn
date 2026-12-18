#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandler extends BasicEventHandler
waypointEventHandler__sinit ← 0
WaypointEventHandler__clinit ← {𝕊 ⟨⟩:
  (waypointEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    waypointEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
WaypointEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointEventHandler, jsize_WaypointEventHandler⟩)
    (WaypointEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_waypointEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_waypointEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onWaypointEvent_1__hO__xRTSLayerEvent ⟨l_waypointEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

