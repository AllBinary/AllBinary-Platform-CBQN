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
# jclass PathFindingInfo extends Object implements PathFindingInfoInterface
# jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
pathFindingInfo__sinit ← 0
pathFindingInfo__sv_NULL_PATH_FINDING_INFO ← 0
PathFindingInfo__sget_NULL_PATH_FINDING_INFO ← {𝕊 ⟨⟩:
  (PathFindingInfo__clinit ⟨⟩)
  pathFindingInfo__sv_NULL_PATH_FINDING_INFO
}
PathFindingInfo__sset_NULL_PATH_FINDING_INFO ← {𝕊 ⟨v⟩:
  (PathFindingInfo__clinit ⟨⟩)
  pathFindingInfo__sv_NULL_PATH_FINDING_INFO ↩ v
  v
}
PathFindingInfo__clinit ← {𝕊 ⟨⟩:
  (pathFindingInfo__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathFindingInfo__sv_NULL_PATH_FINDING_INFO ↩ (PathFindingInfo__new_3 ⟨(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ⟨⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathFindingInfo__uset_pathFinder ⟨this, (GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfo__init_3 ← {𝕊 ⟨this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList⟩:
  l_pathFindingNodeCostInfoFactoryInterface ← 0
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  jrval ← 0
  {𝕤
    l_pathFindingNodeCostInfoFactoryInterface ↩ p_pathFindingNodeCostInfoFactoryInterface
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathFindingInfo__initFields ⟨this⟩)
    (PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface ⟨this, l_pathFindingNodeCostInfoFactoryInterface⟩)
    (PathFindingInfo__uset_startPathFindingNodeList ⟨this, l_startPathFindingNodeList⟩)
    (PathFindingInfo__uset_endPathFindingNodeList ⟨this, l_endPathFindingNodeList⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfo__new_3 ← {𝕊 ⟨p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingInfo, jsize_PathFindingInfo⟩)
    (PathFindingInfo__init_3 ⟨this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfo__m_getStartPathFindingNodeList_0 ← {𝕊 ⟨this⟩:
  (PathFindingInfo__uget_startPathFindingNodeList ⟨this⟩)
}
PathFindingInfo__m_getEndPathFindingNodeList_0 ← {𝕊 ⟨this⟩:
  (PathFindingInfo__uget_endPathFindingNodeList ⟨this⟩)
}
PathFindingInfo__m_getPathFinder_0 ← {𝕊 ⟨this⟩:
  (PathFindingInfo__uget_pathFinder ⟨this⟩)
}
PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode ← {𝕊 ⟨this, p_startPathFindingNode⟩:
  l_startPathFindingNode ← 0
  jrval ← 0
  {𝕤
    l_startPathFindingNode ↩ p_startPathFindingNode
    (Jm_add_1__hO__xPathFindingNode ⟨(PathFindingInfo__uget_startPathFindingNodeList ⟨this⟩), l_startPathFindingNode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode ← {𝕊 ⟨this, p_endPathFindingNode⟩:
  l_endPathFindingNode ← 0
  jrval ← 0
  {𝕤
    l_endPathFindingNode ↩ p_endPathFindingNode
    (Jm_add_1__hO__xPathFindingNode ⟨(PathFindingInfo__uget_endPathFindingNodeList ⟨this⟩), l_endPathFindingNode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase ← {𝕊 ⟨this, p_pathFinder⟩:
  l_pathFinder ← 0
  l_pathFinder ↩ p_pathFinder
  (PathFindingInfo__uset_pathFinder ⟨this, l_pathFinder⟩)
  0
}
PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 ← {𝕊 ⟨this⟩:
  (PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface ⟨this⟩)
}

