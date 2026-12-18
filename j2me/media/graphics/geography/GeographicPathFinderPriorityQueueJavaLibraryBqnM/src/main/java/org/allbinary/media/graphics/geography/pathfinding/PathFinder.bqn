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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinder extends GeographicPathFinderBase
# jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
pathFinder__sinit ← 0
PathFinder__clinit ← {𝕊 ⟨⟩:
  (pathFinder__sinit ≠ 0) ◶ ⟨{𝕤
    pathFinder__sinit ↩ 1
    (GeographicPathFinderBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFinder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFinder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_openPriorityQueue ⟨this, (ABPriorityQueue__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_closedSet ⟨this, (ABHashSet__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_geographicMapInterface ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_costArray ⟨this, (PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicPathFinderBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFinder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFinder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFinder, jsize_PathFinder⟩)
    (PathFinder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_init_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  l_basicGeographicMapCellPositionFactory ← 0
  l_node ← 0
  l_sizeX ← 0
  l_sizeY ← 0
  l_column ← 0
  jfirst_N71817 ← 0
  l_row ← 0
  jfirst_N71825 ← 0
  l_geographicMapCellType ← 0
  l_raceTrackGeographicMapCellType ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    (PathFinder__uset_geographicMapInterface ⟨this, l_geographicMapInterface⟩)
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (PathFinder__uset_costArray ⟨this, (Jr_newArray2 ⟨(Jm_getColumns_0 ⟨l_tiledLayer⟩), (Jm_getRows_0 ⟨l_tiledLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_basicGeographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_node ↩ 0
    l_sizeX ↩ (Jr_alen ⟨(PathFinder__uget_costArray ⟨this⟩)⟩)
    l_sizeY ↩ (Jr_alen ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    l_column ↩ 0
    jfirst_N71817 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71817)) @
    jfirst_N71817 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_sizeX))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N71825 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71825)) @
          jfirst_N71825 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_sizeY))) ◶ ⟨0, {𝕤
                l_geographicMapCellType ↩ (Jm_getCellTypeAt_1__hU ⟨l_geographicMapInterface, (Jm_getAt_2__hII ⟨l_basicGeographicMapCellPositionFactory, l_column, l_row⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_raceTrackGeographicMapCellType ↩ l_geographicMapCellType
                l_node ↩ (PathFindingNodeCost__new_3 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_2__hII ⟨l_basicGeographicMapCellPositionFactory, l_column, l_row⟩), (PathFindingNodeCostInfo__new_2 ⟨(Jm_getTravelCost_0 ⟨l_raceTrackGeographicMapCellType⟩), (- 1)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), l_column⟩), l_row, l_node⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71825)) @
                  jfirst_N71825 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71817)) @
            jfirst_N71817 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_totalPaths ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_totalPaths ↩ p_totalPaths
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_search_2__hOO__xPathFindingNode_PathFindingNode ⟨this, (Jm_get_1__hI ⟨l_startPathFindingNodeList, 0⟩), (Jm_get_1__hI ⟨l_endPathFindingNodeList, 0⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(PathFinder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f2ca50c98471ebfb"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(PathFinder__uget_basicArrayListUtil ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_totalPaths ← 0
  l_multipassState ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    l_totalPaths ↩ p_totalPaths
    l_multipassState ↩ p_multipassState
    ((Jgetf_step ⟨l_multipassState⟩) = 0) ◶ ⟨{𝕤
      ((Jgetf_step ⟨l_multipassState⟩) = 1) ◶ ⟨{𝕤
        {𝕤
          jrval ↩ (Jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState ⟨this, (Jm_get_1__hI ⟨l_startPathFindingNodeList, 0⟩), (Jm_get_1__hI ⟨l_endPathFindingNodeList, 0⟩), l_multipassState⟩)
          "jR" ! 0
        }⍟((Jgetf_step ⟨l_multipassState⟩) = 2) @
      }, {𝕤
        (Jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState ⟨this, (Jm_get_1__hI ⟨l_startPathFindingNodeList, 0⟩), (Jm_get_1__hI ⟨l_endPathFindingNodeList, 0⟩), l_multipassState⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jsetf_step ⟨l_multipassState, (Ji ⟨((Jgetf_step ⟨l_multipassState⟩) + 1)⟩)⟩)
    }⟩ @
    (Jm_getImmutableInstance_0 ⟨(PathFinder__uget_basicArrayListUtil ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode ← {𝕊 ⟨this, p_startPathFindingNode, p_endPathFindingNode⟩:
  l_startPathFindingNode ← 0
  l_endPathFindingNode ← 0
  l_list ← 0
  l_pathList ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNode ↩ p_startPathFindingNode
    l_endPathFindingNode ↩ p_endPathFindingNode
    l_list ↩ (Jm_findPath_2__hUU ⟨this, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩), (Jgetf_geographicMapCellPosition ⟨l_endPathFindingNode⟩)⟩)
    "jR" ! 0 = jexc
    l_pathList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xBasicArrayList ⟨l_pathList, l_list⟩)
    "jR" ! 0 = jexc
    l_pathList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState ← {𝕊 ⟨this, p_startPathFindingNode, p_endPathFindingNode, p_multipassState⟩:
  l_startPathFindingNode ← 0
  l_endPathFindingNode ← 0
  l_multipassState ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNode ↩ p_startPathFindingNode
    l_endPathFindingNode ↩ p_endPathFindingNode
    l_multipassState ↩ p_multipassState
    (Jm_findPathStart_3__hUUO ⟨this, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩), (Jgetf_geographicMapCellPosition ⟨l_endPathFindingNode⟩), l_multipassState⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState ← {𝕊 ⟨this, p_startPathFindingNode, p_endPathFindingNode, p_multipassState⟩:
  l_startPathFindingNode ← 0
  l_endPathFindingNode ← 0
  l_multipassState ← 0
  l_list ← 0
  l_pathList ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNode ↩ p_startPathFindingNode
    l_endPathFindingNode ↩ p_endPathFindingNode
    l_multipassState ↩ p_multipassState
    l_list ↩ (Jm_findPathEnd_3__hUUO ⟨this, (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩), (Jgetf_geographicMapCellPosition ⟨l_endPathFindingNode⟩), l_multipassState⟩)
    "jR" ! 0 = jexc
    (l_list = 0) ◶ ⟨{𝕤
      l_pathList ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xBasicArrayList ⟨l_pathList, l_list⟩)
      "jR" ! 0 = jexc
      (Jsetf_iteration ⟨l_multipassState, 0⟩)
      (Jsetf_step ⟨l_multipassState, 0⟩)
      l_pathList
    }, {𝕤
      (Jm_getImmutableInstance_0 ⟨(PathFinder__uget_basicArrayListUtil ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_start, p_target⟩:
  l_start ← 0
  l_target ← 0
  l_discoveryCalculation ← 0
  l_node ← 0
  l_targetColumn ← 0
  l_targetRow ← 0
  l_sizeX ← 0
  l_sizeY ← 0
  l_column ← 0
  jfirst_N74381 ← 0
  l_row ← 0
  jfirst_N74389 ← 0
  l_startNode ← 0
  l_geographicMapInterface ← 0
  l_basicGeographicMapCellPositionFactory ← 0
  l_allBinaryTiledLayer ← 0
  l_targetNode ← 0
  l_current ← 0
  jfirst_N75163 ← 0
  l_neighbor ← 0
  l_neighborInfo ← 0
  l_calculatedCost ← 0
  jfirst_N75390 ← 0
  jfirst_N75398 ← 0
  jrval ← 0
  {𝕤
    l_start ↩ p_start
    l_target ↩ p_target
    (Jm_clear_0 ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(PathFinder__uget_closedSet ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_discoveryCalculation ↩ 0
    l_node ↩ 0
    l_targetColumn ↩ (Jm_getColumn_0 ⟨l_target⟩)
    "jR" ! 0 = jexc
    l_targetRow ↩ (Jm_getRow_0 ⟨l_target⟩)
    "jR" ! 0 = jexc
    l_sizeX ↩ (Jr_alen ⟨(PathFinder__uget_costArray ⟨this⟩)⟩)
    l_sizeY ↩ (Jr_alen ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    l_column ↩ 0
    jfirst_N74381 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74381)) @
    jfirst_N74381 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_sizeX))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N74389 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74389)) @
          jfirst_N74389 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_sizeY))) ◶ ⟨0, {𝕤
                l_discoveryCalculation ↩ (Jladd ⟨(Jm_abs_1__hI ⟨(PathFinder__uget_mathUtil ⟨this⟩), (Ji ⟨(l_column - l_targetColumn)⟩)⟩), (Jm_abs_1__hI ⟨(PathFinder__uget_mathUtil ⟨this⟩), (Ji ⟨(l_row - l_targetRow)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_node ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), l_column⟩), l_row⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jsetf_totalCostP ⟨(Jgetf_pathFindingNodeCostInfoP ⟨l_node⟩), 0⟩)
                (Jsetf_costToEndP ⟨(Jgetf_pathFindingNodeCostInfoP ⟨l_node⟩), l_discoveryCalculation⟩)
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74389)) @
                  jfirst_N74389 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74381)) @
            jfirst_N74381 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_startNode ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), (Jm_getColumn_0 ⟨l_start⟩)⟩), (Jm_getRow_0 ⟨l_start⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_startNode⟩)
    "jR" ! 0 = jexc
    l_geographicMapInterface ↩ (PathFinder__uget_geographicMapInterface ⟨this⟩)
    l_basicGeographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_targetNode ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), (Jm_getColumn_0 ⟨l_target⟩)⟩), (Jm_getRow_0 ⟨l_target⟩)⟩)
    "jR" ! 0 = jexc
    l_current ↩ 0
    jfirst_N75163 ↩ 1
    {𝕤
      {𝕤
        (¬ ((¬ (0 ≠ jfirst_N75163)) ◶ ⟨0, {𝕤 ⋄ (¬ (0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩)⟩)⟩)))}⟩ @)) ◶ ⟨0, {𝕤
          jfirst_N75163 ↩ 0
          l_current ↩ (Jm_poll_0 ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_closedSet ⟨this⟩), l_current⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost ⟨this, l_start, l_current⟩)
            "jR" ! 0
          }⍟(0 ≠ (Jm_equals_1__hO__xPathFindingNodeCost ⟨l_current, l_targetNode⟩)) @
          l_neighbor ↩ 0
          l_neighborInfo ↩ 0
          l_calculatedCost ↩ 0
          l_column ↩ (Ji ⟨((Jm_getColumn_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) - 1)⟩)
          jfirst_N75390 ↩ 1
          {𝕤
            l_column ↩ (Ji ⟨(l_column + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75390)) @
          jfirst_N75390 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_column, (Ji ⟨((Jm_getColumn_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) + 2)⟩)⟩))) ◶ ⟨0, {𝕤
                l_row ↩ (Ji ⟨((Jm_getRow_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) - 1)⟩)
                jfirst_N75398 ↩ 1
                {𝕤
                  l_row ↩ (Ji ⟨(l_row + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N75398)) @
                jfirst_N75398 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_row, (Ji ⟨((Jm_getRow_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) + 2)⟩)⟩))) ◶ ⟨0, {𝕤
                      {𝕤
                        {𝕤
                          l_neighbor ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), l_column⟩), l_row⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          {𝕤
                            "jC" ! 0
                          }⍟(0 ≠ (Jm_contains_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_closedSet ⟨this⟩), l_neighbor⟩)) @
                          l_neighborInfo ↩ (Jgetf_pathFindingNodeCostInfoP ⟨l_neighbor⟩)
                          l_calculatedCost ↩ (Jladd ⟨(Jladd ⟨(Jgetf_costToEndP ⟨l_neighborInfo⟩), (Jgetf_costFromStartP ⟨l_neighborInfo⟩)⟩), (Jgetf_totalCostP ⟨(Jgetf_pathFindingNodeCostInfoP ⟨l_current⟩)⟩)⟩)
                          {𝕤
                            (Jsetf_totalCostP ⟨l_neighborInfo, l_calculatedCost⟩)
                            (Jsetf_parent ⟨l_neighbor, l_current⟩)
                            {𝕤
                              {𝕤
                                (Jm_add_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_neighbor⟩)
                                {𝕤
                                  "jB" ! 0
                                }⍟(jexc ≠ 0) @
                              }⍟(0 ≠ (Jm_isOfFourDirections_2__hUU ⟨l_geographicMapInterface, (Jgetf_geographicMapCellPosition ⟨l_current⟩), (Jgetf_geographicMapCellPosition ⟨l_neighbor⟩)⟩)) @
                            }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_neighbor⟩)⟩)) @
                          }⍟((<´ ⟨l_calculatedCost, (Jgetf_totalCostP ⟨l_neighborInfo⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_neighbor⟩)⟩))}, 1⟩ @) @
                        }⍟(((((l_column > 0) ∧ (l_row > 0)) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_column, (Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_row, (Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isOnMap_1__hU ⟨l_geographicMapInterface, (Jm_getAt_2__hII ⟨l_basicGeographicMapCellPositionFactory, l_column, l_row⟩)⟩))}⟩ @) @
                      } _jtryc @
                        {𝕤
                          l_row ↩ (Ji ⟨(l_row + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N75398)) @
                        jfirst_N75398 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_column ↩ (Ji ⟨(l_column + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75390)) @
                  jfirst_N75390 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState ← {𝕊 ⟨this, p_start, p_target, p_multipassState⟩:
  l_start ← 0
  l_target ← 0
  l_multipassState ← 0
  l_discoveryCalculation ← 0
  l_node ← 0
  l_targetColumn ← 0
  l_targetRow ← 0
  l_sizeX ← 0
  l_sizeY ← 0
  l_column ← 0
  jfirst_N76756 ← 0
  l_row ← 0
  jfirst_N76764 ← 0
  l_startNode ← 0
  jrval ← 0
  {𝕤
    l_start ↩ p_start
    l_target ↩ p_target
    l_multipassState ↩ p_multipassState
    (Jm_clear_0 ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(PathFinder__uget_closedSet ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_discoveryCalculation ↩ 0
    l_node ↩ 0
    l_targetColumn ↩ (Jm_getColumn_0 ⟨l_target⟩)
    "jR" ! 0 = jexc
    l_targetRow ↩ (Jm_getRow_0 ⟨l_target⟩)
    "jR" ! 0 = jexc
    l_sizeX ↩ (Jr_alen ⟨(PathFinder__uget_costArray ⟨this⟩)⟩)
    l_sizeY ↩ (Jr_alen ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    l_column ↩ 0
    jfirst_N76756 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76756)) @
    jfirst_N76756 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_sizeX))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N76764 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76764)) @
          jfirst_N76764 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_sizeY))) ◶ ⟨0, {𝕤
                l_discoveryCalculation ↩ (Jladd ⟨(Jm_abs_1__hI ⟨(PathFinder__uget_mathUtil ⟨this⟩), (Ji ⟨(l_column - l_targetColumn)⟩)⟩), (Jm_abs_1__hI ⟨(PathFinder__uget_mathUtil ⟨this⟩), (Ji ⟨(l_row - l_targetRow)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_node ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), l_column⟩), l_row⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jsetf_totalCostP ⟨(Jgetf_pathFindingNodeCostInfoP ⟨l_node⟩), 0⟩)
                (Jsetf_costToEndP ⟨(Jgetf_pathFindingNodeCostInfoP ⟨l_node⟩), l_discoveryCalculation⟩)
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76764)) @
                  jfirst_N76764 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76756)) @
            jfirst_N76756 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_startNode ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), (Jm_getColumn_0 ⟨l_start⟩)⟩), (Jm_getRow_0 ⟨l_start⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_startNode⟩)
    "jR" ! 0 = jexc
    (Jsetf_step ⟨l_multipassState, (Ji ⟨((Jgetf_step ⟨l_multipassState⟩) + 1)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState ← {𝕊 ⟨this, p_start, p_target, p_multipassState⟩:
  l_start ← 0
  l_target ← 0
  l_multipassState ← 0
  l_geographicMapInterface ← 0
  l_basicGeographicMapCellPositionFactory ← 0
  l_allBinaryTiledLayer ← 0
  l_targetNode ← 0
  l_current ← 0
  l_total ← 0
  jfirst_N77709 ← 0
  l_neighbor ← 0
  l_neighborInfo ← 0
  l_calculatedCost ← 0
  l_column ← 0
  jfirst_N77936 ← 0
  l_row ← 0
  jfirst_N77944 ← 0
  jrval ← 0
  {𝕤
    l_start ↩ p_start
    l_target ↩ p_target
    l_multipassState ↩ p_multipassState
    l_geographicMapInterface ↩ (PathFinder__uget_geographicMapInterface ⟨this⟩)
    l_basicGeographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_targetNode ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), (Jm_getColumn_0 ⟨l_target⟩)⟩), (Jm_getRow_0 ⟨l_target⟩)⟩)
    "jR" ! 0 = jexc
    l_current ↩ 0
    l_total ↩ 0
    jfirst_N77709 ↩ 1
    {𝕤
      {𝕤
        (¬ ((¬ (0 ≠ jfirst_N77709)) ◶ ⟨0, {𝕤 ⋄ (¬ (0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩)⟩)⟩)))}⟩ @)) ◶ ⟨0, {𝕤
          jfirst_N77709 ↩ 0
          l_current ↩ (Jm_poll_0 ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_closedSet ⟨this⟩), l_current⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost ⟨this, l_start, l_current⟩)
            "jR" ! 0
          }⍟(0 ≠ (Jm_equals_1__hO__xPathFindingNodeCost ⟨l_current, l_targetNode⟩)) @
          l_neighbor ↩ 0
          l_neighborInfo ↩ 0
          l_calculatedCost ↩ 0
          l_column ↩ (Ji ⟨((Jm_getColumn_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) - 1)⟩)
          jfirst_N77936 ↩ 1
          {𝕤
            l_column ↩ (Ji ⟨(l_column + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77936)) @
          jfirst_N77936 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_column, (Ji ⟨((Jm_getColumn_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) + 2)⟩)⟩))) ◶ ⟨0, {𝕤
                l_row ↩ (Ji ⟨((Jm_getRow_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) - 1)⟩)
                jfirst_N77944 ↩ 1
                {𝕤
                  l_row ↩ (Ji ⟨(l_row + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N77944)) @
                jfirst_N77944 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_row, (Ji ⟨((Jm_getRow_0 ⟨(Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩) + 2)⟩)⟩))) ◶ ⟨0, {𝕤
                      {𝕤
                        {𝕤
                          l_neighbor ↩ (Jr_aget ⟨(Jr_aget ⟨(PathFinder__uget_costArray ⟨this⟩), l_column⟩), l_row⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          {𝕤
                            "jC" ! 0
                          }⍟(0 ≠ (Jm_contains_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_closedSet ⟨this⟩), l_neighbor⟩)) @
                          l_neighborInfo ↩ (Jgetf_pathFindingNodeCostInfoP ⟨l_neighbor⟩)
                          l_calculatedCost ↩ (Jladd ⟨(Jladd ⟨(Jgetf_costToEndP ⟨l_neighborInfo⟩), (Jgetf_costFromStartP ⟨l_neighborInfo⟩)⟩), (Jgetf_totalCostP ⟨(Jgetf_pathFindingNodeCostInfoP ⟨l_current⟩)⟩)⟩)
                          {𝕤
                            (Jsetf_totalCostP ⟨l_neighborInfo, l_calculatedCost⟩)
                            (Jsetf_parent ⟨l_neighbor, l_current⟩)
                            {𝕤
                              {𝕤
                                (Jm_add_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_neighbor⟩)
                                {𝕤
                                  "jB" ! 0
                                }⍟(jexc ≠ 0) @
                              }⍟(0 ≠ (Jm_isOfFourDirections_2__hUU ⟨l_geographicMapInterface, (Jgetf_geographicMapCellPosition ⟨l_current⟩), (Jgetf_geographicMapCellPosition ⟨l_neighbor⟩)⟩)) @
                            }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_neighbor⟩)⟩)) @
                          }⍟((<´ ⟨l_calculatedCost, (Jgetf_totalCostP ⟨l_neighborInfo⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPathFindingNodeCost ⟨(PathFinder__uget_openPriorityQueue ⟨this⟩), l_neighbor⟩)⟩))}, 1⟩ @) @
                        }⍟(((((l_column > 0) ∧ (l_row > 0)) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_column, (Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_row, (Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isOnMap_1__hU ⟨l_geographicMapInterface, (Jm_getAt_2__hII ⟨l_basicGeographicMapCellPositionFactory, l_column, l_row⟩)⟩))}⟩ @) @
                      } _jtryc @
                        {𝕤
                          l_row ↩ (Ji ⟨(l_row + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N77944)) @
                        jfirst_N77944 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_column ↩ (Ji ⟨(l_column + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77936)) @
                  jfirst_N77936 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_total ↩ (Ji ⟨(l_total + 1)⟩)
          {𝕤
            jrval ↩ (Jm_getImmutableInstance_0 ⟨(PathFinder__uget_basicArrayListUtil ⟨this⟩)⟩)
            "jR" ! 0
          }⍟(l_total > 10) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost ← {𝕊 ⟨this, p_start, p_current⟩:
  l_start ← 0
  l_current ← 0
  l_path ← 0
  jrval ← 0
  {𝕤
    l_start ↩ p_start
    l_current ↩ p_current
    l_path ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (≠´ ⟨(Jgetf_parent ⟨l_current⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨0, {𝕤
          (Jm_add_1__hU ⟨l_path, (Jgetf_geographicMapCellPosition ⟨l_current⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_current ↩ (Jgetf_parent ⟨l_current⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_path, l_start⟩)
    "jR" ! 0 = jexc
    (Jm_reverse_1__hO__xBasicArrayList ⟨(PathFinder__uget_basicArrayListUtil ⟨this⟩), l_path⟩)
    "jR" ! 0 = jexc
    l_path
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f2ca50c98471ebfb", ⟨115, 101, 97, 114, 99, 104⟩⟩

