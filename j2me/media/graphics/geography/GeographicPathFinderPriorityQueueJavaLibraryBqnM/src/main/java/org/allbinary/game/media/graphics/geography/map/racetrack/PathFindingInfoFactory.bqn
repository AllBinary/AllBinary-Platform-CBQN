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
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
pathFindingInfoFactory__sv_MAX ← 0
PathFindingInfoFactory__sget_MAX ← {𝕊 ⟨⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  pathFindingInfoFactory__sv_MAX
}
PathFindingInfoFactory__sset_MAX ← {𝕊 ⟨v⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  pathFindingInfoFactory__sv_MAX ↩ v
  v
}
PathFindingInfoFactory__clinit ← {𝕊 ⟨⟩:
  (pathFindingInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingInfoFactory__sinit ↩ 1
    (BasePathFindingInfoFactory__clinit ⟨⟩)
    pathFindingInfoFactory__sv_instance ↩ (PathFindingInfoFactory__new_0 ⟨⟩)
    pathFindingInfoFactory__sv_MAX ↩ 32768
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingInfoFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PathFindingInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathFindingInfoFactory__clinit ⟨⟩)
  (PathFindingInfoFactory__sget_instance ⟨⟩)
}
PathFindingInfoFactory__s_initMax_1__pI ← {𝕊 ⟨p_max⟩:
  l_max ← 0
  (PathFindingInfoFactory__clinit ⟨⟩)
  l_max ↩ p_max
  (PathFindingInfoFactory__sset_MAX ⟨l_max⟩)
  0
}
PathFindingInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasePathFindingInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__initFields ⟨this⟩)
    (PathFindingInfoFactory__uset_pathFindingInfo ⟨this, (PathFindingInfo__new_3 ⟨(PathFindingNodeCostInfoFactory__new_1 ⟨(PathFindingInfoFactory__sget_MAX ⟨⟩)⟩), (BasicArrayListS__new_1 ⟨1⟩), (BasicArrayListS__new_1 ⟨1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingInfoFactory__uset_pathFinder ⟨this, (PathFinder__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory⟩)
    (PathFindingInfoFactory__init_0 ⟨this⟩)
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
    (Jm_init_1__hO__xBasicGeographicMap ⟨(PathFindingInfoFactory__uget_pathFinder ⟨this⟩), l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setPathFinder_1__hO ⟨l_pathFindingInfo, (PathFindingInfoFactory__uget_pathFinder ⟨this⟩)⟩)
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
  l_geographicMapInterface ↩ p_geographicMapInterface
  l_pathFindingInfo ↩ p_pathFindingInfo
  l_mapArray ↩ p_mapArray
  l_cellPosition ↩ p_cellPosition
  0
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
  jfirst_N71926 ← 0
  l_row ← 0
  jfirst_N71934 ← 0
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
    jfirst_N71926 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71926)) @
    jfirst_N71926 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_totalColumns))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N71934 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71934)) @
          jfirst_N71934 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_totalRows))) ◶ ⟨0, {𝕤
                (Jm_buildPathFindingNodesForCellPosition_4__hOOAU ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, l_row⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71934)) @
                  jfirst_N71934 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71926)) @
            jfirst_N71926 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

