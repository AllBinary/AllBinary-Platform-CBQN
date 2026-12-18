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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
pathFindingNodeCostInfoFactoryBase__sinit ← 0
pathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ← 0
PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ← {𝕊 ⟨⟩:
  (PathFindingNodeCostInfoFactoryBase__clinit ⟨⟩)
  pathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
}
PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ← {𝕊 ⟨v⟩:
  (PathFindingNodeCostInfoFactoryBase__clinit ⟨⟩)
  pathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ↩ v
  v
}
PathFindingNodeCostInfoFactoryBase__clinit ← {𝕊 ⟨⟩:
  (pathFindingNodeCostInfoFactoryBase__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingNodeCostInfoFactoryBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ↩ (PathFindingNodeCostInfoFactoryBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingNodeCostInfoFactoryBase__initFields ← {𝕊 ⟨this⟩:
  0
}
PathFindingNodeCostInfoFactoryBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingNodeCostInfoFactoryBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactoryBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfoFactoryBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase⟩)
    (PathFindingNodeCostInfoFactoryBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long ← {𝕊 ⟨this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd⟩:
  l_geographicMapInterface ← 0
  l_comingFromGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  l_costFromStart ← 0
  l_costToEnd ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_comingFromGeographicMapCellPosition ↩ p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_costFromStart ↩ p_costFromStart
    l_costToEnd ↩ p_costToEnd
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition⟩:
  l_geographicMapInterface ← 0
  l_comingFromGeographicMapCellPosition ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_comingFromGeographicMapCellPosition ↩ p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

