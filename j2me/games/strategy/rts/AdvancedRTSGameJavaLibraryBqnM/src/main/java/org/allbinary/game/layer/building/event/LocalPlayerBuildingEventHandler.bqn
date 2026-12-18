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
# jpackage org.allbinary.game.layer.building.event
# jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
localPlayerBuildingEventHandler__sinit ← 0
localPlayerBuildingEventHandler__sv_eventHandler ← 0
LocalPlayerBuildingEventHandler__sget_eventHandler ← {𝕊 ⟨⟩:
  (LocalPlayerBuildingEventHandler__clinit ⟨⟩)
  localPlayerBuildingEventHandler__sv_eventHandler
}
LocalPlayerBuildingEventHandler__sset_eventHandler ← {𝕊 ⟨v⟩:
  (LocalPlayerBuildingEventHandler__clinit ⟨⟩)
  localPlayerBuildingEventHandler__sv_eventHandler ↩ v
  v
}
LocalPlayerBuildingEventHandler__clinit ← {𝕊 ⟨⟩:
  (localPlayerBuildingEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    localPlayerBuildingEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    localPlayerBuildingEventHandler__sv_eventHandler ↩ (LocalPlayerBuildingEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LocalPlayerBuildingEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
LocalPlayerBuildingEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LocalPlayerBuildingEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerBuildingEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LocalPlayerBuildingEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler⟩)
    (LocalPlayerBuildingEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerBuildingEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LocalPlayerBuildingEventHandler__clinit ⟨⟩)
  (LocalPlayerBuildingEventHandler__sget_eventHandler ⟨⟩)
}
LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_buildingEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_buildingEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onBuildingEvent_1__hO__xRTSLayerEvent ⟨l_buildingEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

