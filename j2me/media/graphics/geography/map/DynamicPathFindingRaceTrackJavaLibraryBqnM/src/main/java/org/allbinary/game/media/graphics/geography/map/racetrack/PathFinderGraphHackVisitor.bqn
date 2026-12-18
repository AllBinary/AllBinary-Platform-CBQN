#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
pathFinderGraphHackVisitor__sinit ← 0
PathFinderGraphHackVisitor__clinit ← {𝕊 ⟨⟩:
  (pathFinderGraphHackVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    pathFinderGraphHackVisitor__sinit ↩ 1
    (BasePathFinderGraphVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFinderGraphHackVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFinderGraphHackVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__init_4 ← {𝕊 ⟨this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩:
  l_geographicMapInterface ← 0
  l_edgeMinimum ← 0
  l_minPathWeight ← 0
  l_maxPathWeight ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_edgeMinimum ↩ p_edgeMinimum
    l_minPathWeight ↩ p_minPathWeight
    l_maxPathWeight ↩ p_maxPathWeight
    (BasePathFinderGraphVisitor__init_4 ⟨this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight⟩)
    "jR" ! 0 = jexc
    (PathFinderGraphHackVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__new_4 ← {𝕊 ⟨p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFinderGraphHackVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor⟩)
    (PathFinderGraphHackVisitor__init_4 ⟨this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList⟩:
  l_graph ← 0
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  jrval ← 0
  {𝕤
    l_graph ↩ p_graph
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    (Jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList ⟨this, l_graph, l_startPathFindingNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList ⟨this, l_graph, l_endPathFindingNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph ⟨this, l_graph⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList ← {𝕊 ⟨this, p_graph, p_startPathFindingNodeList⟩:
  l_graph ← 0
  l_startPathFindingNodeList ← 0
  l_geographicMapCellPositionFactory ← 0
  l_tiledLayer ← 0
  l_index ← 0
  jfirst_N72942 ← 0
  l_startPathFindingNode ← 0
  l_geographicMapCellPosition ← 0
  l_column ← 0
  l_row ← 0
  l_nextRow ← 0
  l_geographicMapCellPositionNeighbor ← 0
  jrval ← 0
  {𝕤
    l_graph ↩ p_graph
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_startPathFindingNodeList⟩) - 1)⟩)
    jfirst_N72942 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72942)) @
    jfirst_N72942 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_startPathFindingNode ↩ (Jm_get_1__hI ⟨l_startPathFindingNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩)
          l_column ↩ (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_row ↩ (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextRow ↩ (Ji ⟨(l_row + 1)⟩)
          {𝕤
            l_geographicMapCellPositionNeighbor ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_nextRow⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isOnTileLayer_2__hII ⟨l_tiledLayer, l_column, l_nextRow⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72942)) @
            jfirst_N72942 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList ← {𝕊 ⟨this, p_graph, p_endPathFindingNodeList⟩:
  l_graph ← 0
  l_endPathFindingNodeList ← 0
  l_geographicMapCellPositionFactory ← 0
  l_tiledLayer ← 0
  l_index ← 0
  jfirst_N73599 ← 0
  l_endPathFindingNode ← 0
  l_geographicMapCellPosition ← 0
  l_column ← 0
  l_row ← 0
  l_nextRow ← 0
  l_geographicMapCellPositionNeighbor ← 0
  jrval ← 0
  {𝕤
    l_graph ↩ p_graph
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_endPathFindingNodeList⟩) - 1)⟩)
    jfirst_N73599 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73599)) @
    jfirst_N73599 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_endPathFindingNode ↩ (Jm_get_1__hI ⟨l_endPathFindingNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jgetf_geographicMapCellPosition ⟨l_endPathFindingNode⟩)
          (Jm_addVertex_1__hO__xGeographicMapCellPosition ⟨l_graph, l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_column ↩ (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_row ↩ (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextRow ↩ (Ji ⟨(l_row + 1)⟩)
          {𝕤
            l_geographicMapCellPositionNeighbor ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_nextRow⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isOnTileLayer_2__hII ⟨l_tiledLayer, l_column, l_nextRow⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73599)) @
            jfirst_N73599 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph ← {𝕊 ⟨this, p_graph⟩:
  l_graph ← 0
  l_geographicMapCellPositionFactory ← 0
  l_raceTrackGeographicMap ← 0
  l_CellPositionArray ← 0
  l_index ← 0
  jfirst_N74347 ← 0
  l_overPassGeographicMapCellPosition ← 0
  l_underPassGeographicMapCellPosition ← 0
  l_rightUnderPassGeographicMapCellPosition ← 0
  l_leftUnderPassGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_graph ↩ p_graph
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_raceTrackGeographicMap ↩ (PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)
    l_CellPositionArray ↩ (Jm_getOverPassGeographicMapCellPositionArray_0 ⟨(Jm_getRaceTrackData_0 ⟨l_raceTrackGeographicMap⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨l_CellPositionArray⟩) - 1)⟩)
    jfirst_N74347 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74347)) @
    jfirst_N74347 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_overPassGeographicMapCellPosition ↩ (Jr_aget ⟨l_CellPositionArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(PathFinderGraphHackVisitor__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dff72989c050ada1"⟩)⟩), (Jr_strOfLong ⟨(Jm_getColumn_0 ⟨l_overPassGeographicMapCellPosition⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jm_getRow_0 ⟨l_overPassGeographicMapCellPosition⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_75b98899298091e3"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_underPassGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Jm_getColumn_0 ⟨l_overPassGeographicMapCellPosition⟩), (Jm_getRow_0 ⟨l_overPassGeographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rightUnderPassGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨((Jm_getColumn_0 ⟨l_overPassGeographicMapCellPosition⟩) + 1)⟩), (Jm_getRow_0 ⟨l_overPassGeographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_leftUnderPassGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨((Jm_getColumn_0 ⟨l_overPassGeographicMapCellPosition⟩) - 1)⟩), (Jm_getRow_0 ⟨l_overPassGeographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addVertex_1__hO__xCellPosition ⟨l_graph, l_overPassGeographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition ⟨l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition ⟨l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74347)) @
            jfirst_N74347 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_pathList ← 0
  l_index ← 0
  jfirst_N75091 ← 0
  l_endPathFindingNode ← 0
  l_startPathFindingNode ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_pathList ↩ p_pathList
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_startPathFindingNodeList⟩) - 1)⟩)
    jfirst_N75091 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75091)) @
    jfirst_N75091 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_endPathFindingNode ↩ (Jm_get_1__hI ⟨l_endPathFindingNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_startPathFindingNode ↩ (Jm_get_1__hI ⟨l_startPathFindingNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_remove_1__hU ⟨l_pathList, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addAt_2__hIU ⟨l_pathList, 0, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_remove_1__hU ⟨l_pathList, (Jgetf_geographicMapCellPosition ⟨l_endPathFindingNode⟩)⟩)) @
          }⍟(0 ≠ (Jm_isSameCellPosition_2__hUU ⟨(BasicGeographicMapUtil__s_getInstance_0 ⟨⟩), (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩), (Jgetf_geographicMapCellPosition ⟨l_endPathFindingNode⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75091)) @
            jfirst_N75091 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_removeOverPassEdges_1__hO__xBasicArrayList ⟨this, l_pathList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pathList⟩:
  l_pathList ← 0
  l_geographicMapCellPositionFactory ← 0
  l_raceTrackGeographicMap ← 0
  l_CellPositionArray ← 0
  l_index ← 0
  jfirst_N75792 ← 0
  l_overPassGeographicMapCellPosition ← 0
  l_underPassGeographicMapCellPosition ← 0
  l_indexOf ← 0
  jrval ← 0
  {𝕤
    l_pathList ↩ p_pathList
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_raceTrackGeographicMap ↩ (PathFinderGraphHackVisitor__uget_geographicMapInterface ⟨this⟩)
    l_CellPositionArray ↩ (Jm_getOverPassGeographicMapCellPositionArray_0 ⟨(Jm_getRaceTrackData_0 ⟨l_raceTrackGeographicMap⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨l_CellPositionArray⟩) - 1)⟩)
    jfirst_N75792 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75792)) @
    jfirst_N75792 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_overPassGeographicMapCellPosition ↩ (Jr_aget ⟨l_CellPositionArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_underPassGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Jm_getColumn_0 ⟨l_overPassGeographicMapCellPosition⟩), (Jm_getRow_0 ⟨l_overPassGeographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_indexOf ↩ (Jm_indexOf_1__hO__xCellPosition ⟨l_pathList, l_overPassGeographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_set_2__hIO__xint_GeographicMapCellPosition ⟨l_pathList, l_indexOf, l_underPassGeographicMapCellPosition⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_indexOf ≠ (- 1)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75792)) @
            jfirst_N75792 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath ← {𝕊 ⟨this, p_graphPath⟩:
  l_graphPath ← 0
  l_graphPath ↩ p_graphPath
  (((>´ ⟨(Jm_size_0 ⟨(Jm_getEdgeList_0 ⟨l_graphPath⟩)⟩), (PathFinderGraphHackVisitor__uget_edgeMinimum ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getWeight_0 ⟨l_graphPath⟩), (PathFinderGraphHackVisitor__uget_maxPathWeight ⟨this⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getWeight_0 ⟨l_graphPath⟩), (PathFinderGraphHackVisitor__uget_minPathWeight ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dff72989c050ada1", ⟨70, 105, 120, 105, 110, 103, 32, 79, 118, 101, 114, 32, 80, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_7e5b7db3e0de85a2", ⟨44, 32⟩⟩
Jr_deflit ⟨"jls_75b98899298091e3", ⟨102, 105, 120, 79, 118, 101, 114, 80, 97, 115, 115, 69, 100, 103, 101, 115⟩⟩

