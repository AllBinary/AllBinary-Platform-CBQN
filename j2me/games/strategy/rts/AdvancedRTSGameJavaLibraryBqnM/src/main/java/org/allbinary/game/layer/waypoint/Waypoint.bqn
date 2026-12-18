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
# jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
waypoint__sinit ← 0
Waypoint__clinit ← {𝕊 ⟨⟩:
  (waypoint__sinit ≠ 0) ◶ ⟨{𝕤
    waypoint__sinit ↩ 1
    (WaypointBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Waypoint__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Waypoint__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint__uset_endList ⟨this, (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint__uset_paths ⟨this, (Jgetf_NULL_ARRAY_OF_ARRAY ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__init_2 ← {𝕊 ⟨this, p_ownerLayer, p_sound⟩:
  l_ownerLayer ← 0
  l_sound ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_sound ↩ p_sound
    (WaypointBase__init_1 ⟨this, l_sound⟩)
    "jR" ! 0 = jexc
    (Waypoint__initFields ⟨this⟩)
    (Waypoint__uset_ownerLayer ⟨this, l_ownerLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__new_2 ← {𝕊 ⟨p_ownerLayer, p_sound⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Waypoint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Waypoint, jsize_Waypoint⟩)
    (Waypoint__init_2 ⟨this, p_ownerLayer, p_sound⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ l_allBinaryGameLayerManager
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Waypoint__uget_paths ⟨this⟩), (Jgetf_NULL_ARRAY_OF_ARRAY ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
    (Waypoint__uset_endList ⟨this, (Jm_getEndGeographicMapCellPositionList_0 ⟨(Waypoint__uget_ownerLayer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint__uset_paths ⟨this, (Jr_newArray2 ⟨(Jm_getColumns_0 ⟨l_tiledLayer⟩), (Jm_getRows_0 ⟨l_tiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clearPaths_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_releaseCachedPaths_0 ← {𝕊 ⟨this⟩:
  l_columnIndex ← 0
  jfirst_N80677 ← 0
  l_rowIndex ← 0
  jfirst_N80685 ← 0
  l_pathsList ← 0
  jrval ← 0
  {𝕤
    l_columnIndex ↩ (Jr_alen ⟨(Waypoint__uget_paths ⟨this⟩)⟩)
    jfirst_N80677 ↩ 1
    jfirst_N80677 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_columnIndex ↩ (Ji ⟨l_columnIndex - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_rowIndex ↩ (Jr_alen ⟨(Waypoint__uget_paths ⟨this⟩)⟩)
          jfirst_N80685 ↩ 1
          jfirst_N80685 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_rowIndex ↩ (Ji ⟨l_rowIndex - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                l_pathsList ↩ (Jr_aget ⟨(Jr_aget ⟨(Waypoint__uget_paths ⟨this⟩), l_columnIndex⟩), l_rowIndex⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_release_1__hO__xBasicArrayList ⟨(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 ⟨⟩), l_pathsList⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(≠´ ⟨l_pathsList, (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
                  jfirst_N80685 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N80677 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  (Jr_aget ⟨(Jr_aget ⟨(Waypoint__uget_paths ⟨this⟩), (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)⟩), (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)⟩)
}
Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_pathsList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_pathsList ↩ (Jr_aget ⟨(Jr_aget ⟨(Waypoint__uget_paths ⟨this⟩), (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)⟩), (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_pathsList ↩ (Jm_createPaths_1__hO__xGeographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(Jr_aget ⟨(Waypoint__uget_paths ⟨this⟩), (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)⟩), (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩), l_pathsList⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_pathsList, (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
    l_pathsList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_startGeographicMapCellPosition⟩:
  l_startGeographicMapCellPosition ← 0
  l_endGeographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N81555 ← 0
  jrval ← 0
  {𝕤
    l_startGeographicMapCellPosition ↩ p_startGeographicMapCellPosition
    l_endGeographicMapCellPosition ↩ (Jm_getRandom_1__hO ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩), (Waypoint__uget_endList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨(Waypoint__uget_endList ⟨this⟩)⟩) - 1)⟩)
      jfirst_N81555 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N81555)) @
      jfirst_N81555 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_endGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨(Waypoint__uget_endList ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jB" ! 0
            }⍟(l_startGeographicMapCellPosition ≠ l_endGeographicMapCellPosition) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N81555)) @
              jfirst_N81555 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) @
    l_endGeographicMapCellPosition
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_startGeographicMapCellPosition⟩:
  l_startGeographicMapCellPosition ← 0
  l_endGeographicMapCellPosition ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_raceTrackGeographicMap ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_customMapGenerator ← 0
  l_customMapArray ← 0
  l_pathFindingInfo ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_startGeographicMapCellPosition ↩ p_startGeographicMapCellPosition
    ((Jm_size_0 ⟨(Waypoint__uget_endList ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      l_endGeographicMapCellPosition ↩ (Jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ⟨this, l_startGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (l_endGeographicMapCellPosition = 0) ◶ ⟨{𝕤
        {𝕤
          (0 ≠ (Jm_shouldHandleStartSameAsEnd_0 ⟨(Waypoint__uget_ownerLayer ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f63c0ef27ae7530d"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(Waypoint__uget_endList ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            jrval ↩ (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)
            "jR" ! 0
          }⟩ @
        }⍟(l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) @
        l_geographicMapCompositeInterface ↩ (Waypoint__uget_allBinaryGameLayerManagerP ⟨this⟩)
        l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
        "jR" ! 0 = jexc
        l_raceTrackGeographicMap ↩ l_geographicMapInterface
        l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨l_raceTrackGeographicMap⟩)
        "jR" ! 0 = jexc
        l_customMapGenerator ↩ (Jm_getCustomMapGenerator_0 ⟨l_raceTrackGeographicMap⟩)
        "jR" ! 0 = jexc
        (Jm_copyMapIntoCustomMap_0 ⟨l_customMapGenerator⟩)
        "jR" ! 0 = jexc
        l_customMapArray ↩ (Jm_getCustomMapArray_0 ⟨l_customMapGenerator⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(Jr_aget ⟨l_customMapArray, (Jm_getRow_0 ⟨l_startGeographicMapCellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_startGeographicMapCellPosition⟩), (Jm_getStartType_0 ⟨l_raceTrackGeographicMapCellTypeFactory⟩)⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(Jr_aget ⟨l_customMapArray, (Jm_getRow_0 ⟨l_endGeographicMapCellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_endGeographicMapCellPosition⟩), (Jm_getEndType_0 ⟨l_raceTrackGeographicMapCellTypeFactory⟩)⟩)
        "jR" ! 0 = jexc
        l_pathFindingInfo ↩ (Jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA ⟨(PathFindingInfoFactory__s_getInstance_0 ⟨⟩), l_raceTrackGeographicMap, l_customMapArray⟩)
        "jR" ! 0 = jexc
        l_list ↩ (Jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int ⟨(PathGenerator__s_getInstance_0 ⟨⟩), l_geographicMapInterface, l_pathFindingInfo, 2⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_68f9016931c132b1"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟((Jm_size_0 ⟨l_list⟩) < 1) @
        l_list
      }, {𝕤
        (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)
      }⟩ @
    }, {𝕤
      (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    (Jm_clearPaths_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_clearPaths_0 ← {𝕊 ⟨this⟩:
  l_columnIndex ← 0
  jfirst_N83176 ← 0
  l_rowIndex ← 0
  jfirst_N83184 ← 0
  jrval ← 0
  {𝕤
    l_columnIndex ↩ (Jr_alen ⟨(Waypoint__uget_paths ⟨this⟩)⟩)
    jfirst_N83176 ↩ 1
    jfirst_N83176 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_columnIndex ↩ (Ji ⟨l_columnIndex - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_rowIndex ↩ (Jr_alen ⟨(Waypoint__uget_paths ⟨this⟩)⟩)
          jfirst_N83184 ↩ 1
          jfirst_N83184 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_rowIndex ↩ (Ji ⟨l_rowIndex - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨(Waypoint__uget_paths ⟨this⟩), l_columnIndex⟩), l_rowIndex, (Jm_getImmutableInstance_0 ⟨(Waypoint__uget_basicArrayListUtil ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  jfirst_N83184 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N83176 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_releaseCachedPaths_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint__m_visit_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_unitLayer⟩:
  l_unitLayer ← 0
  l_size ← 0
  l_unitWaypointBehavior ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_unitLayer ↩ p_unitLayer
    (≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_unitLayer⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨(Waypoint__uget_ownerLayer ⟨this⟩)⟩), 0⟩)⟩) ◶ ⟨{𝕤
      l_size ↩ (Jm_size_0 ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_unitWaypointBehavior ↩ (Jm_getWaypointBehavior_0 ⟨l_unitLayer⟩)
        "jR" ! 0 = jexc
        {𝕤
          {𝕤
            ((Jm_size_0 ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩)⟩) > 0) ◶ ⟨0, {𝕤
              l_rtsLayer ↩ (Jm_get_1__hI ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (0 ≠ (Jm_isDestroyed_0 ⟨l_rtsLayer⟩)) ◶ ⟨{𝕤
                (Jm_handleCost_1__hO ⟨l_unitLayer, (Waypoint__uget_ownerLayer ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer ⟨l_unitWaypointBehavior, 0, l_rtsLayer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
              }, {𝕤
                (Jm_remove_1__hO__xCollidableDestroyableDamageableLayer ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩), l_rtsLayer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
      }⍟(l_size > 0) @
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f63c0ef27ae7530d", ⟨83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_68f9016931c132b1", ⟨80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103⟩⟩

