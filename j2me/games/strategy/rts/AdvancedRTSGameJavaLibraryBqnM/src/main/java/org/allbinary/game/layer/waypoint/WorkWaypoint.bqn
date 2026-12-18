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
# jclass WorkWaypoint extends Waypoint
workWaypoint__sinit ← 0
workWaypoint__sv_ID ← 0
WorkWaypoint__sget_ID ← {𝕊 ⟨⟩:
  (WorkWaypoint__clinit ⟨⟩)
  workWaypoint__sv_ID
}
WorkWaypoint__sset_ID ← {𝕊 ⟨v⟩:
  (WorkWaypoint__clinit ⟨⟩)
  workWaypoint__sv_ID ↩ v
  v
}
WorkWaypoint__clinit ← {𝕊 ⟨⟩:
  (workWaypoint__sinit ≠ 0) ◶ ⟨{𝕤
    workWaypoint__sinit ↩ 1
    (Waypoint__clinit ⟨⟩)
    workWaypoint__sv_ID ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 25⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkWaypoint__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkWaypoint__init_1 ← {𝕊 ⟨this, p_ownerLayer⟩:
  l_ownerLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    (Waypoint__init_2 ⟨this, l_ownerLayer, (WorkSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkWaypoint__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkWaypoint__new_1 ← {𝕊 ⟨p_ownerLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkWaypoint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkWaypoint, jsize_WorkWaypoint⟩)
    (WorkWaypoint__init_1 ⟨this, p_ownerLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkWaypoint__m_visit_1__pO__xUnitLayer ← {𝕊 ⟨this, p_unitLayer⟩:
  l_unitLayer ← 0
  l_size ← 0
  l_occupyList ← 0
  l_outOfResources ← 0
  l_geologicalGeographicMapCellPosition ← 0
  l_geologicalResource ← 0
  l_index ← 0
  jfirst_N79346 ← 0
  l_maxResourceLoad ← 0
  l_waypointInfoHudPaintable ← 0
  l_unitWaypointBehavior ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_unitLayer ↩ p_unitLayer
    (≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_unitLayer⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨(WorkWaypoint__uget_ownerLayer ⟨this⟩)⟩), 0⟩)⟩) ◶ ⟨{𝕤
      l_size ↩ (Jm_size_0 ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_occupyList ↩ (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨(Jm_getGeographicMapCellPositionArea_0 ⟨(WorkWaypoint__uget_ownerLayer ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_outOfResources ↩ 1
        l_geologicalGeographicMapCellPosition ↩ 0
        l_geologicalResource ↩ 0
        l_index ↩ (Jm_size_0 ⟨l_occupyList⟩)
        jfirst_N79346 ↩ 1
        jfirst_N79346 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
              l_geologicalGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_occupyList, l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_geologicalResource ↩ (Jm_getGeologicalResource_0 ⟨l_geologicalGeographicMapCellPosition⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_outOfResources ↩ 0
                l_maxResourceLoad ↩ (Jm_getMaxResourceLoad_0 ⟨l_unitLayer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_removeAt_1 ⟨l_geologicalResource, l_maxResourceLoad⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setLoad_1__hI ⟨l_unitLayer, l_maxResourceLoad⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((Jm_getTotal_0 ⟨l_geologicalResource⟩) ≥ 1) @
                jfirst_N79346 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        l_waypointInfoHudPaintable ↩ (Jm_getHudPaintable_0 ⟨(WorkWaypoint__uget_ownerLayer ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_updateSelectionInfo_0 ⟨l_waypointInfoHudPaintable⟩)
          "jR" ! 0 = jexc
        }⍟(=´ ⟨(WorkWaypoint__uget_ownerLayer ⟨this⟩), (Jm_getRtsLayer_0 ⟨l_waypointInfoHudPaintable⟩)⟩) @
        {𝕤
          l_unitWaypointBehavior ↩ (Jm_getWaypointBehavior_0 ⟨l_unitLayer⟩)
          "jR" ! 0 = jexc
          l_rtsLayer ↩ 0
          {𝕤
            {𝕤
              ((Jm_size_0 ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩)⟩) > 0) ◶ ⟨0, {𝕤
                l_rtsLayer ↩ (Jm_get_1__hI ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩), 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (0 ≠ (Jm_isDestroyed_0 ⟨l_rtsLayer⟩)) ◶ ⟨{𝕤
                  (Jm_insertWaypoint_2__hIO__xint_RTSLayer ⟨l_unitWaypointBehavior, 0, l_rtsLayer⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jB" ! 0
                }, {𝕤
                  (Jm_remove_1__hO__xRTSLayer ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩), l_rtsLayer⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨l_outOfResources⟩)) @
      }⍟(l_size > 0) @
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkWaypoint__m_getType_0 ← {𝕊 ⟨this⟩:
  2
}

