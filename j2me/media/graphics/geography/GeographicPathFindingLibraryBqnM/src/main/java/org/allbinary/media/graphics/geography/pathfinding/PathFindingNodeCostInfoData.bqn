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
# jclass PathFindingNodeCostInfoData extends Object
# jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
pathFindingNodeCostInfoData__sinit ← 0
pathFindingNodeCostInfoData__sv_instance ← 0
PathFindingNodeCostInfoData__sget_instance ← {𝕊 ⟨⟩:
  (PathFindingNodeCostInfoData__clinit ⟨⟩)
  pathFindingNodeCostInfoData__sv_instance
}
PathFindingNodeCostInfoData__sset_instance ← {𝕊 ⟨v⟩:
  (PathFindingNodeCostInfoData__clinit ⟨⟩)
  pathFindingNodeCostInfoData__sv_instance ↩ v
  v
}
PathFindingNodeCostInfoData__clinit ← {𝕊 ⟨⟩:
  (pathFindingNodeCostInfoData__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingNodeCostInfoData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathFindingNodeCostInfoData__sv_instance ↩ (PathFindingNodeCostInfoData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingNodeCostInfoData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingNodeCostInfoData__uset_MAX_NODE_COST ⟨this, (Jidiv ⟨(Integer__sget_MAX_VALUE ⟨⟩), 10000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathFindingNodeCostInfoData__clinit ⟨⟩)
  (PathFindingNodeCostInfoData__sget_instance ⟨⟩)
}
PathFindingNodeCostInfoData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingNodeCostInfoData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingNodeCostInfoData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingNodeCostInfoData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData⟩)
    (PathFindingNodeCostInfoData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

