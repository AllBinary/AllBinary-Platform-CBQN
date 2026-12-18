#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass WaypointRunnableLogHelper extends Object
waypointRunnableLogHelper__sinit ← 0
waypointRunnableLogHelper__sv_instance ← 0
WaypointRunnableLogHelper__sget_instance ← {𝕊 ⟨⟩:
  (WaypointRunnableLogHelper__clinit ⟨⟩)
  waypointRunnableLogHelper__sv_instance
}
WaypointRunnableLogHelper__sset_instance ← {𝕊 ⟨v⟩:
  (WaypointRunnableLogHelper__clinit ⟨⟩)
  waypointRunnableLogHelper__sv_instance ↩ v
  v
}
WaypointRunnableLogHelper__clinit ← {𝕊 ⟨⟩:
  (waypointRunnableLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    waypointRunnableLogHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    waypointRunnableLogHelper__sv_instance ↩ (WaypointRunnableLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointRunnableLogHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
WaypointRunnableLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointRunnableLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRunnableLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointRunnableLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper⟩)
    (WaypointRunnableLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointRunnableLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WaypointRunnableLogHelper__clinit ⟨⟩)
  (WaypointRunnableLogHelper__sget_instance ⟨⟩)
}
WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  0
}
WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  0
}

