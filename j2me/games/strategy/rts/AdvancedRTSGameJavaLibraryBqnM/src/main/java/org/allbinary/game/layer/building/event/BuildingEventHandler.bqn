#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
buildingEventHandler__sinit ← 0
buildingEventHandler__sv_eventHandler ← 0
BuildingEventHandler__sget_eventHandler ← {𝕊 ⟨⟩:
  (BuildingEventHandler__clinit ⟨⟩)
  buildingEventHandler__sv_eventHandler
}
BuildingEventHandler__sset_eventHandler ← {𝕊 ⟨v⟩:
  (BuildingEventHandler__clinit ⟨⟩)
  buildingEventHandler__sv_eventHandler ↩ v
  v
}
BuildingEventHandler__clinit ← {𝕊 ⟨⟩:
  (buildingEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    buildingEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    buildingEventHandler__sv_eventHandler ↩ (BuildingEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
BuildingEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BuildingEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingEventHandler, jsize_BuildingEventHandler⟩)
    (BuildingEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BuildingEventHandler__clinit ⟨⟩)
  (BuildingEventHandler__sget_eventHandler ⟨⟩)
}
BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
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

