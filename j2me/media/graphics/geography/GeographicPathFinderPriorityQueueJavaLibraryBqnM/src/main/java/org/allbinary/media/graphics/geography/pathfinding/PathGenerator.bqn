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
# jclass PathGenerator extends Object implements PathGeneratorInterface
pathGenerator__sinit ← 0
pathGenerator__sv_SINGLETON ← 0
PathGenerator__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PathGenerator__clinit ⟨⟩)
  pathGenerator__sv_SINGLETON
}
PathGenerator__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PathGenerator__clinit ⟨⟩)
  pathGenerator__sv_SINGLETON ↩ v
  v
}
PathGenerator__clinit ← {𝕊 ⟨⟩:
  (pathGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    pathGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathGenerator__sv_SINGLETON ↩ (PathGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathGenerator__initFields ← {𝕊 ⟨this⟩:
  0
}
PathGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathGenerator__clinit ⟨⟩)
  (PathGenerator__sget_SINGLETON ⟨⟩)
}
PathGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathGenerator, jsize_PathGenerator⟩)
    (PathGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathGenerator__m_init_2__pOI__xAny_int ← {𝕊 ⟨this, p_geographicMapInterface, p_totalPaths⟩:
  l_geographicMapInterface ← 0
  l_totalPaths ← 0
  l_geographicMapInterface ↩ p_geographicMapInterface
  l_totalPaths ↩ p_totalPaths
  0
}
PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_totalPaths ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_totalPaths ↩ p_totalPaths
    l_geographicMapCellPositionBasicArrayList ↩ (Jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int ⟨this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionBasicArrayList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int ← {𝕊 ⟨this, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths⟩:
  l_geographicMapInterface ← 0
  l_geographicMapCellHistory ← 0
  l_pathFindingInfo ← 0
  l_totalPaths ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_geographicMapCellHistory ↩ p_geographicMapCellHistory
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_totalPaths ↩ p_totalPaths
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_totalPaths ← 0
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_geographicPathFinderInterface ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_totalPaths ↩ p_totalPaths
    l_startPathFindingNodeList ↩ (Jm_getStartPathFindingNodeList_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_endPathFindingNodeList ↩ (Jm_getEndPathFindingNodeList_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_geographicPathFinderInterface ↩ (Jm_getPathFinder_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionBasicArrayList ↩ (Jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int ⟨l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionBasicArrayList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState ← {𝕊 ⟨this, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths, p_multipassState⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_totalPaths ← 0
  l_multipassState ← 0
  l_startPathFindingNodeList ← 0
  l_endPathFindingNodeList ← 0
  l_geographicPathFinderInterface ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_totalPaths ↩ p_totalPaths
    l_multipassState ↩ p_multipassState
    l_startPathFindingNodeList ↩ (Jm_getStartPathFindingNodeList_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_endPathFindingNodeList ↩ (Jm_getEndPathFindingNodeList_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_geographicPathFinderInterface ↩ (Jm_getPathFinder_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionBasicArrayList ↩ (Jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState ⟨l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionBasicArrayList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory ← {𝕊 ⟨this, p_pathList, p_geographicMapCellHistory⟩:
  l_pathList ← 0
  l_geographicMapCellHistory ← 0
  jrval ← 0
  {𝕤
    l_pathList ↩ p_pathList
    l_geographicMapCellHistory ↩ p_geographicMapCellHistory
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

