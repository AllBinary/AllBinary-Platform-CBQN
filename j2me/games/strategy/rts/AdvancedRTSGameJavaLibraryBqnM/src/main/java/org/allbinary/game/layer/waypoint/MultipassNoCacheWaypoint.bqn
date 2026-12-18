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
# jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield MultipassNoCacheWaypoint logUtil ownerLayer
multipassNoCacheWaypoint__sinit ← 0
MultipassNoCacheWaypoint__clinit ← {𝕊 ⟨⟩:
  (multipassNoCacheWaypoint__sinit ≠ 0) ◶ ⟨{𝕤
    multipassNoCacheWaypoint__sinit ↩ 1
    (WaypointBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipassNoCacheWaypoint__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultipassNoCacheWaypoint__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__init_2 ← {𝕊 ⟨this, p_ownerLayer, p_sound⟩:
  l_ownerLayer ← 0
  l_sound ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_sound ↩ p_sound
    (WaypointBase__init_1 ⟨this, l_sound⟩)
    "jR" ! 0 = jexc
    (MultipassNoCacheWaypoint__initFields ⟨this⟩)
    (MultipassNoCacheWaypoint__uset_ownerLayer ⟨this, l_ownerLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__new_2 ← {𝕊 ⟨p_ownerLayer, p_sound⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipassNoCacheWaypoint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint⟩)
    (MultipassNoCacheWaypoint__init_2 ⟨this, p_ownerLayer, p_sound⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_releaseCachedPaths_0 ← {𝕊 ⟨this⟩:
  0
}
MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_startGeographicMapCellPosition ← 0
  l_endGeographicMapCellPosition ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_raceTrackGeographicMap ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_customMapGenerator ← 0
  l_customMapArray ← 0
  l_pathFindingInfo ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_startGeographicMapCellPosition ↩ l_geographicMapCellPosition
    l_endGeographicMapCellPosition ↩ (Jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ⟨this, l_startGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (l_endGeographicMapCellPosition = 0) ◶ ⟨{𝕤
      {𝕤
        (0 ≠ (Jm_shouldHandleStartSameAsEnd_0 ⟨(MultipassNoCacheWaypoint__uget_ownerLayer ⟨this⟩)⟩)) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f63c0ef27ae7530d"⟩)⟩), (Jr_strOf ⟨l_endGeographicMapCellPosition⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          jrval ↩ (PathFindingInfo__sget_NULL_PATH_FINDING_INFO ⟨⟩)
          "jR" ! 0
        }⟩ @
      }⍟(l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) @
      l_geographicMapCompositeInterface ↩ (MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP ⟨this⟩)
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
      l_pathFindingInfo
    }, {𝕤
      (PathFindingInfo__sget_NULL_PATH_FINDING_INFO ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState ← {𝕊 ⟨this, p_geographicMapCellPosition, p_pathFindingInfo, p_multipassState⟩:
  l_geographicMapCellPosition ← 0
  l_pathFindingInfo ← 0
  l_multipassState ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_list ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_multipassState ↩ p_multipassState
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(MultipassNoCacheWaypoint__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_00a295ffcb4f2302"⟩)⟩), (Jr_strOf ⟨l_pathFindingInfo⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_00662f2faca10bf8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
            "jR" ! 0
          }⍟(l_pathFindingInfo = 0) @
          l_geographicMapCompositeInterface ↩ (MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP ⟨this⟩)
          l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState ⟨(PathGenerator__s_getInstance_0 ⟨⟩), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_68f9016931c132b1"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_size_0 ⟨l_list⟩) < 1) @
            jrval ↩ l_list
            "jR" ! 0
          }⍟((l_list ≠ 0) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨l_list, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)}⟩ @) @
          jrval ↩ (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(MultipassNoCacheWaypoint__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_00662f2faca10bf8"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_startGeographicMapCellPosition⟩:
  l_startGeographicMapCellPosition ← 0
  l_endList ← 0
  l_endGeographicMapCellPosition ← 0
  l_index ← 0
  jfirst_N82027 ← 0
  jrval ← 0
  {𝕤
    l_startGeographicMapCellPosition ↩ p_startGeographicMapCellPosition
    l_endList ↩ (Jm_getEndGeographicMapCellPositionList_0 ⟨(MultipassNoCacheWaypoint__uget_ownerLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_endGeographicMapCellPosition ↩ (Jm_getRandom_1__hO__xBasicArrayList ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩), l_endList⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_endList⟩) - 1)⟩)
      jfirst_N82027 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N82027)) @
      jfirst_N82027 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_endGeographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_endList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jB" ! 0
            }⍟(l_startGeographicMapCellPosition ≠ l_endGeographicMapCellPosition) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N82027)) @
              jfirst_N82027 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) @
    l_endGeographicMapCellPosition
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_event ↩ p_event
  0
}
MultipassNoCacheWaypoint__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(Jm_getConnectedWaypointList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_unitLayer⟩:
  l_unitLayer ← 0
  l_size ← 0
  l_unitWaypointBehavior ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_unitLayer ↩ p_unitLayer
    (≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_unitLayer⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨(MultipassNoCacheWaypoint__uget_ownerLayer ⟨this⟩)⟩), 0⟩)⟩) ◶ ⟨{𝕤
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
                (Jm_handleCost_1__hO ⟨l_unitLayer, (MultipassNoCacheWaypoint__uget_ownerLayer ⟨this⟩)⟩)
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
Jr_deflit ⟨"jls_00a295ffcb4f2302", ⟨112, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_00662f2faca10bf8", ⟨103, 101, 116, 80, 97, 116, 104, 115, 76, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_68f9016931c132b1", ⟨80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103⟩⟩

