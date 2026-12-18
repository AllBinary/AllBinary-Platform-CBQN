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
  0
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
PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList⟩:
  l_graph ← 0
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  jrval ← 0
  {𝕤
    l_graph ↩ p_graph
    l_startPathFindingNodeList ↩ p_startPathFindingNodeList
    l_endPathFindingNodeList ↩ p_endPathFindingNodeList
    (Jm_fixStart_2__hOO__xAny_BasicArrayList ⟨this, l_graph, l_startPathFindingNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_fixEnd_2__hOO__xAny_BasicArrayList ⟨this, l_graph, l_endPathFindingNodeList⟩)
    "jR" ! 0 = jexc
    (Jm_fixOverPassEdges_1__hO__xAny ⟨this, l_graph⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList ← {𝕊 ⟨this, p_graph, p_startPathFindingNodeList⟩:
  l_graph ← 0
  l_startPathFindingNodeList ← 0
  l_graph ↩ p_graph
  l_startPathFindingNodeList ↩ p_startPathFindingNodeList
  0
}
PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList ← {𝕊 ⟨this, p_graph, p_endPathFindingNodeList⟩:
  l_graph ← 0
  l_endPathFindingNodeList ← 0
  l_graph ↩ p_graph
  l_endPathFindingNodeList ↩ p_endPathFindingNodeList
  0
}
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny ← {𝕊 ⟨this, p_graph⟩:
  l_graph ← 0
  l_graph ↩ p_graph
  0
}
PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList ← {𝕊 ⟨this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList⟩:
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_pathList ← 0
  l_startPathFindingNodeList ↩ p_startPathFindingNodeList
  l_endPathFindingNodeList ↩ p_endPathFindingNodeList
  l_pathList ↩ p_pathList
  0
}
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pathList⟩:
  l_pathList ← 0
  l_pathList ↩ p_pathList
  0
}
PathFinderGraphHackVisitor__m_isValid_1__pO__xAny ← {𝕊 ⟨this, p_graphPath⟩:
  l_graphPath ← 0
  l_graphPath ↩ p_graphPath
  0
}

