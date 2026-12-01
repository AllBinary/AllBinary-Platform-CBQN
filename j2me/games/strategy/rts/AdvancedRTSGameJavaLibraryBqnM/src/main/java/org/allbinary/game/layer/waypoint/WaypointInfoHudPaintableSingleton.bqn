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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
waypointInfoHudPaintableSingleton__sinit ← 0
waypointInfoHudPaintableSingleton__sv_instance ← 0
WaypointInfoHudPaintableSingleton__sget_instance ← {𝕊 ⟨⟩:
  (WaypointInfoHudPaintableSingleton__clinit ⟨⟩)
  waypointInfoHudPaintableSingleton__sv_instance
}
WaypointInfoHudPaintableSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (WaypointInfoHudPaintableSingleton__clinit ⟨⟩)
  waypointInfoHudPaintableSingleton__sv_instance ↩ v
  v
}
WaypointInfoHudPaintableSingleton__clinit ← {𝕊 ⟨⟩:
  (waypointInfoHudPaintableSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    waypointInfoHudPaintableSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    waypointInfoHudPaintableSingleton__sv_instance ↩ (WaypointInfoHudPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointInfoHudPaintableSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
WaypointInfoHudPaintableSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointInfoHudPaintableSingleton__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintableSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointInfoHudPaintableSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton⟩)
    (WaypointInfoHudPaintableSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointInfoHudPaintableSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WaypointInfoHudPaintableSingleton__clinit ⟨⟩)
  (WaypointInfoHudPaintableSingleton__sget_instance ⟨⟩)
}

