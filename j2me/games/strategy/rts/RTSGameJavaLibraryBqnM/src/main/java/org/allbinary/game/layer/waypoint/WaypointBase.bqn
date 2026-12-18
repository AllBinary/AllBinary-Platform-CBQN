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
# jclass WaypointBase extends Object implements EventListenerInterface
# jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
waypointBase__sinit ← 0
waypointBase__sv_NULL_WAYPOINT_BASE ← 0
WaypointBase__sget_NULL_WAYPOINT_BASE ← {𝕊 ⟨⟩:
  (WaypointBase__clinit ⟨⟩)
  waypointBase__sv_NULL_WAYPOINT_BASE
}
WaypointBase__sset_NULL_WAYPOINT_BASE ← {𝕊 ⟨v⟩:
  (WaypointBase__clinit ⟨⟩)
  waypointBase__sv_NULL_WAYPOINT_BASE ↩ v
  v
}
WaypointBase__clinit ← {𝕊 ⟨⟩:
  (waypointBase__sinit ≠ 0) ◶ ⟨{𝕤
    waypointBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    waypointBase__sv_NULL_WAYPOINT_BASE ↩ (WaypointBase__new_1 ⟨(NoSound__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointBase__uset_connectedWaypointList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointBase__uset_allBinaryGameLayerManagerP ⟨this, (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__init_1 ← {𝕊 ⟨this, p_sound⟩:
  l_sound ← 0
  jrval ← 0
  {𝕤
    l_sound ↩ p_sound
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointBase__initFields ⟨this⟩)
    (WaypointBase__uset_sound ⟨this, l_sound⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__new_1 ← {𝕊 ⟨p_sound⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointBase, jsize_WaypointBase⟩)
    (WaypointBase__init_1 ⟨this, p_sound⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__m_getSound_0 ← {𝕊 ⟨this⟩:
  (WaypointBase__uget_sound ⟨this⟩)
}
WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
  (WaypointBase__uset_allBinaryGameLayerManagerP ⟨this, l_allBinaryGameLayerManager⟩)
  0
}
WaypointBase__m_getConnectedWaypointList_0 ← {𝕊 ⟨this⟩:
  (WaypointBase__uget_connectedWaypointList ⟨this⟩)
}
WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState ← {𝕊 ⟨this, p_geographicMapCellPosition, p_pathFindingInfo, p_multipassState⟩:
  l_geographicMapCellPosition ← 0
  l_pathFindingInfo ← 0
  l_multipassState ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_multipassState ↩ p_multipassState
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointBase__m_visit_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_unitLayer⟩:
  l_unitLayer ← 0
  l_unitLayer ↩ p_unitLayer
  0
}
WaypointBase__m_reset_0 ← {𝕊 ⟨this⟩:
  0
}
WaypointBase__m_getType_0 ← {𝕊 ⟨this⟩:
  0
}

