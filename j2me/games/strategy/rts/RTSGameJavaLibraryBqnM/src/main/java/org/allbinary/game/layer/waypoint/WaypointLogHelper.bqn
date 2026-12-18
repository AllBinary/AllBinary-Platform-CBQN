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
# jclass WaypointLogHelper extends Object
waypointLogHelper__sinit ← 0
waypointLogHelper__sv_instance ← 0
WaypointLogHelper__sget_instance ← {𝕊 ⟨⟩:
  (WaypointLogHelper__clinit ⟨⟩)
  waypointLogHelper__sv_instance
}
WaypointLogHelper__sset_instance ← {𝕊 ⟨v⟩:
  (WaypointLogHelper__clinit ⟨⟩)
  waypointLogHelper__sv_instance ↩ v
  v
}
WaypointLogHelper__clinit ← {𝕊 ⟨⟩:
  (waypointLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    waypointLogHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    waypointLogHelper__sv_instance ↩ (WaypointLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointLogHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
WaypointLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointLogHelper, jsize_WaypointLogHelper⟩)
    (WaypointLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WaypointLogHelper__clinit ⟨⟩)
  (WaypointLogHelper__sget_instance ⟨⟩)
}
WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
  0
}
WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
  0
}
WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer, p_list⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ← 0
  l_list ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
  l_list ↩ p_list
  0
}
WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_index ← 0
  l_rtsLayer ← 0
  l_waypointName ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_index ↩ p_index
  l_rtsLayer ↩ p_rtsLayer
  l_waypointName ↩ p_waypointName
  0
}
WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName, p_list⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_index ← 0
  l_rtsLayer ← 0
  l_waypointName ← 0
  l_list ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_index ↩ p_index
  l_rtsLayer ↩ p_rtsLayer
  l_waypointName ↩ p_waypointName
  l_list ↩ p_list
  0
}
WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_pathsList⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_pathsList ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_pathsList ↩ p_pathsList
  0
}
WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior ↩ p_unitWaypointBehavior
  0
}
WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_existingCurrentPathGeographicMapCellPosition, p_currentPathGeographicMapCellPosition⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_existingCurrentPathGeographicMapCellPosition ← 0
  l_currentPathGeographicMapCellPosition ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_existingCurrentPathGeographicMapCellPosition ↩ p_existingCurrentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition ↩ p_currentPathGeographicMapCellPosition
  0
}
WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_existingNextUnvisitedPathGeographicMapCellPosition, p_nextUnvisitedPathGeographicMapCellPosition⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_existingNextUnvisitedPathGeographicMapCellPosition ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_existingNextUnvisitedPathGeographicMapCellPosition ↩ p_existingNextUnvisitedPathGeographicMapCellPosition
  l_nextUnvisitedPathGeographicMapCellPosition ↩ p_nextUnvisitedPathGeographicMapCellPosition
  0
}

