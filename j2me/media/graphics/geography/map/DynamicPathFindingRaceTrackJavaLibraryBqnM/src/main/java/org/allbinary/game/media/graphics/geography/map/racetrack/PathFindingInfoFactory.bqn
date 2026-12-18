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
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
pathFindingInfoFactory__sinit ← 0
pathFindingInfoFactory__sv_instance ← 0
PathFindingInfoFactory__sget_instance ← {𝕊 ⟨⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  pathFindingInfoFactory__sv_instance
}
PathFindingInfoFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  pathFindingInfoFactory__sv_instance ↩ v
  v
}
PathFindingInfoFactory__clinit ← {𝕊 ⟨⟩:
  (pathFindingInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingInfoFactory__sinit ↩ 1
    (BasePathFindingInfoFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingInfoFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingInfoFactory__uset_MAX_DIRECTIONS ⟨this, 4⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  (PathFindingInfoFactory__sget_instance ⟨⟩)
}
PathFindingInfoFactory__s_initMax_1__pI ← {𝕊 ⟨p_max⟩:
  l_max ← 0
  jrval ← 0
  {𝕤
    (PathFindingInfoFactory__clinit ⟨⟩)
    l_max ↩ p_max
    (PathFindingInfoFactory__sset_instance ⟨(PathFindingInfoFactory__new_2 ⟨(SimplePathFinderGraphVisitorFactory__new_3 ⟨1, 1, (Integer__sget_MAX_VALUE ⟨⟩)⟩), l_max⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__init_2 ← {𝕊 ⟨this, p_pathFinderGraphVisitorFactoryInterface, p_max⟩:
  l_pathFinderGraphVisitorFactoryInterface ← 0
  l_max ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_pathFinderGraphVisitorFactoryInterface ↩ p_pathFinderGraphVisitorFactoryInterface
    l_max ↩ p_max
    (BasePathFindingInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__initFields ⟨this⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7c149d98363cc748"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__uset_basicGeographicMapPathFinder ⟨this, (BasicGeographicMapPathFinder__new_1 ⟨l_max⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__uset_pathFindingInfo ⟨this, (PathFindingInfo__new_3 ⟨(PathFindingNodeCostInfoFactory__new_1 ⟨l_max⟩), (BasicArrayListS__new_1 ⟨1⟩), (BasicArrayListS__new_1 ⟨1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__uset_basicGeographicMapGraph ⟨this, (BasicGeographicMapGraph__new_1 ⟨(Jm_getPathFindingNodeCostInfoFactoryInterface_0 ⟨(PathFindingInfoFactory__uget_pathFindingInfo ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface ⟨this, l_pathFinderGraphVisitorFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__new_2 ← {𝕊 ⟨p_pathFinderGraphVisitorFactoryInterface, p_max⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory⟩)
    (PathFindingInfoFactory__init_2 ⟨this, p_pathFinderGraphVisitorFactoryInterface, p_max⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA ← {𝕊 ⟨this, p_geographicMapInterface, p_mapArray⟩:
  l_geographicMapInterface ← 0
  l_mapArray ← 0
  l_pathFindingInfo ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_mapArray ↩ p_mapArray
    l_pathFindingInfo ↩ (PathFindingInfo__new_3 ⟨(Jm_getPathFindingNodeCostInfoFactoryInterface_0 ⟨(PathFindingInfoFactory__uget_pathFindingInfo ⟨this⟩)⟩), (BasicArrayListS__new_1 ⟨1⟩), (BasicArrayListS__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray⟩)
    "jR" ! 0 = jexc
    (Jm_init_3__hOOU ⟨(PathFindingInfoFactory__uget_basicGeographicMapPathFinder ⟨this⟩), l_geographicMapInterface, (PathFindingInfoFactory__uget_basicGeographicMapGraph ⟨this⟩), (Jm_getInstance_1__hO__xBasicGeographicMap ⟨(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface ⟨this⟩), l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPathFinder_1__hO ⟨l_pathFindingInfo, (PathFindingInfoFactory__uget_basicGeographicMapPathFinder ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_pathFindingInfo
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_mapArray ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_mapArray ↩ p_mapArray
    (BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray⟩)
    "jR" ! 0 = jexc
    (Jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray, p_cellPosition⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_mapArray ← 0
  l_cellPosition ← 0
  l_geographicMapCellPositionFactory ← 0
  l_cellTypeId ← 0
  l_geographicMapCellType ← 0
  l_raceTrackGeographicMapCellType ← 0
  l_allBinaryTiledLayer ← 0
  l_pathFindingNodeCostInfoFactoryInterface ← 0
  l_basicGeographicMapUtil ← 0
  l_row ← 0
  l_column ← 0
  l_goingToGeographicMapCellPosition ← 0
  l_costFromStart ← 0
  l_costToEnd ← 0
  l_index ← 0
  jfirst_N72838 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_mapArray ↩ p_mapArray
    l_cellPosition ↩ p_cellPosition
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_cellTypeId ↩ (Jr_aget ⟨(Jr_aget ⟨l_mapArray, (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellType ↩ (Jm_get_1__hI ⟨(GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩), (Jm_getCellTypeFromMapCellTypeInt_1__hI ⟨l_geographicMapInterface, l_cellTypeId⟩)⟩)
    "jR" ! 0 = jexc
    l_raceTrackGeographicMapCellType ↩ l_geographicMapCellType
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_pathFindingNodeCostInfoFactoryInterface ↩ (Jm_getPathFindingNodeCostInfoFactoryInterface_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_basicGeographicMapUtil ↩ (BasicGeographicMapUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_row ↩ 0
    l_column ↩ 0
    l_goingToGeographicMapCellPosition ↩ 0
    l_costFromStart ↩ 0
    l_costToEnd ↩ 0
    l_index ↩ 0
    jfirst_N72838 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72838)) @
    jfirst_N72838 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (PathFindingInfoFactory__uget_MAX_DIRECTIONS ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_row ↩ (Jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition ⟨l_basicGeographicMapUtil, l_index, l_cellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_column ↩ (Jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition ⟨l_basicGeographicMapUtil, l_index, l_cellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_goingToGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_row⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_costFromStart ↩ (Jm_getTravelCost_0 ⟨l_raceTrackGeographicMapCellType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_costToEnd ↩ l_costFromStart
            (Jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int ⟨l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((<´ ⟨l_row, (Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_column, (Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩)⟩)}⟩ @) ∧ (l_row ≥ 0)) ∧ (l_column ≥ 0)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72838)) @
            jfirst_N72838 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_mapArray ← 0
  l_geographicMapCellPositionFactory ← 0
  l_allBinaryTiledLayer ← 0
  l_totalColumns ← 0
  l_totalRows ← 0
  l_column ← 0
  jfirst_N73667 ← 0
  l_row ← 0
  jfirst_N73675 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_mapArray ↩ p_mapArray
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_totalColumns ↩ (Jm_getColumns_0 ⟨l_allBinaryTiledLayer⟩)
    "jR" ! 0 = jexc
    l_totalRows ↩ (Jm_getRows_0 ⟨l_allBinaryTiledLayer⟩)
    "jR" ! 0 = jexc
    l_column ↩ 0
    jfirst_N73667 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73667)) @
    jfirst_N73667 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_totalColumns))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N73675 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73675)) @
          jfirst_N73675 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_totalRows))) ◶ ⟨0, {𝕤
                (Jm_buildPathFindingNodesForCellPosition_4__hOOAU ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_row⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73675)) @
                  jfirst_N73675 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73667)) @
            jfirst_N73667 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7c149d98363cc748", ⟨85, 115, 105, 110, 103, 32, 68, 121, 110, 97, 109, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103⟩⟩

