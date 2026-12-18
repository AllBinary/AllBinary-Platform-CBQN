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
  l_geographicMapInterface ↩ p_geographicMapInterface
  l_goingToGeographicMapCellPosition ↩ p_goingToGeographicMapCellPosition
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  l_costFromStart ↩ p_costFromStart
  l_costToEnd ↩ p_costToEnd
  0
}
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition⟩:
  l_geographicMapInterface ← 0
  l_comingFromGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_geographicMapCellType ← 0
  l_geographicMapCellType2 ← 0
  l_raceTrackGeographicMapCellType ← 0
  l_raceTrackGeographicMapCellType2 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_comingFromGeographicMapCellPosition ↩ p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_geographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨l_geographicMapInterface, l_comingFromGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellType2 ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨l_geographicMapInterface, l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_raceTrackGeographicMapCellType ↩ l_geographicMapCellType
    l_raceTrackGeographicMapCellType2 ↩ l_geographicMapCellType2
    (Jladd ⟨(Jm_getTravelCost_0 ⟨l_raceTrackGeographicMapCellType⟩), (Jm_getTravelCost_0 ⟨l_raceTrackGeographicMapCellType2⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

