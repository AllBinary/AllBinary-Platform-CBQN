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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackStartPointUtil extends Object
raceTrackStartPointUtil__sinit ← 0
RaceTrackStartPointUtil__clinit ← {𝕊 ⟨⟩:
  (raceTrackStartPointUtil__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackStartPointUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackStartPointUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTrackStartPointUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackStartPointUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackStartPointUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackStartPointUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil⟩)
    (RaceTrackStartPointUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackStartPointUtil__s_get_3__pOOI ← {𝕊 ⟨p_geographicMapInterface, p_pathFindingInfo, p_index⟩:
  l_geographicMapInterface ← 0
  l_pathFindingInfo ← 0
  l_index ← 0
  l_list ← 0
  l_startPathFindingNode ← 0
  l_geographicMapCellPosition ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    (RaceTrackStartPointUtil__clinit ⟨⟩)
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_pathFindingInfo ↩ p_pathFindingInfo
    l_index ↩ p_index
    l_list ↩ (Jm_getStartPathFindingNodeList_0 ⟨l_pathFindingInfo⟩)
    "jR" ! 0 = jexc
    l_startPathFindingNode ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ (Jgetf_geographicMapCellPosition ⟨l_startPathFindingNode⟩)
    l_point ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jm_getX_0 ⟨l_point⟩), (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getHalfCellHeight_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

