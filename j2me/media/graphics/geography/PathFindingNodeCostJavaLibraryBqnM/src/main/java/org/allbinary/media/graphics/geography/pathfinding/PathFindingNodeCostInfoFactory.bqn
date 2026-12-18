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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
# jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
pathFindingNodeCostInfoFactory__sinit ← 0
PathFindingNodeCostInfoFactory__clinit ← {𝕊 ⟨⟩:
  (pathFindingNodeCostInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingNodeCostInfoFactory__sinit ↩ 1
    (PathFindingNodeCostInfoFactoryBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingNodeCostInfoFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PathFindingNodeCostInfoFactory__init_1 ← {𝕊 ⟨this, p_max⟩:
  l_max ← 0
  jrval ← 0
  {𝕤
    l_max ↩ p_max
    (PathFindingNodeCostInfoFactoryBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingNodeCostInfoFactory__initFields ⟨this⟩)
    (PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList ⟨this, (Jr_newArray2 ⟨l_max, l_max⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactory__new_1 ← {𝕊 ⟨p_max⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory⟩)
    (PathFindingNodeCostInfoFactory__init_1 ⟨this, p_max⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long ← {𝕊 ⟨this, p_geographicMapInterface, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd⟩:
  l_geographicMapInterface ← 0
  l_goingToGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_costFromStart ← 0
  l_costToEnd ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_goingToGeographicMapCellPosition ↩ p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_costFromStart ↩ p_costFromStart
    l_costToEnd ↩ p_costToEnd
    (Jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long ⟨this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long ← {𝕊 ⟨this, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd⟩:
  l_goingToGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_costFromStart ← 0
  l_costToEnd ← 0
  l_pathFindingNodeCostInfo ← 0
  jrval ← 0
  {𝕤
    l_goingToGeographicMapCellPosition ↩ p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_costFromStart ↩ p_costFromStart
    l_costToEnd ↩ p_costToEnd
    l_pathFindingNodeCostInfo ↩ (Jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (l_pathFindingNodeCostInfo = 0) ◶ ⟨{𝕤
      (Jm_setCostFromStart_1__hL ⟨l_pathFindingNodeCostInfo, l_costFromStart⟩)
      "jR" ! 0 = jexc
      (Jm_setCostToEnd_1__hL ⟨l_pathFindingNodeCostInfo, l_costToEnd⟩)
      "jR" ! 0 = jexc
      (Jm_setCalculatedTotalCost_0 ⟨l_pathFindingNodeCostInfo⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_pathFindingNodeCostInfo ↩ (PathFindingNodeCostInfo__new_2 ⟨l_costFromStart, l_costToEnd⟩)
      "jR" ! 0 = jexc
      (Jm_setCalculatedTotalCost_0 ⟨l_pathFindingNodeCostInfo⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(Jr_aget ⟨(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList ⟨this⟩), (Jm_getId_0 ⟨l_geographicMapCellPosition⟩)⟩), (Jm_getId_0 ⟨l_goingToGeographicMapCellPosition⟩), l_pathFindingNodeCostInfo⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_pathFindingNodeCostInfo
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_goingToFromGeographicMapCellPosition, p_geographicMapCellPosition⟩:
  l_goingToFromGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_goingToFromGeographicMapCellPosition ↩ p_goingToFromGeographicMapCellPosition
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  (Jr_aget ⟨(Jr_aget ⟨(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList ⟨this⟩), (Jm_getId_0 ⟨l_geographicMapCellPosition⟩)⟩), (Jm_getId_0 ⟨l_goingToFromGeographicMapCellPosition⟩)⟩)
}
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition⟩:
  l_geographicMapInterface ← 0
  l_comingFromGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_geographicMapInterface ↩ p_geographicMapInterface
  l_comingFromGeographicMapCellPosition ↩ p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  (Jgetf_totalCostP ⟨(Jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition⟩)⟩)
}

