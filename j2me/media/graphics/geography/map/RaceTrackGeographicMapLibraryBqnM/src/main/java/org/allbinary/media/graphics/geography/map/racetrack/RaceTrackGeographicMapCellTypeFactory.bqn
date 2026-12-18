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
# jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
raceTrackGeographicMapCellTypeFactory__sinit ← 0
raceTrackGeographicMapCellTypeFactory__sv_instanceC ← 0
RaceTrackGeographicMapCellTypeFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  raceTrackGeographicMapCellTypeFactory__sv_instanceC
}
RaceTrackGeographicMapCellTypeFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  raceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ v
  v
}
RaceTrackGeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (raceTrackGeographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackGeographicMapCellTypeFactory__sinit ↩ 1
    (GeographicMapCellTypeFactory__clinit ⟨⟩)
    raceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ (RaceTrackGeographicMapCellTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackGeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ⟨this, (GeographicMapCellType__new_2 ⟨0, (- 1)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ⟨this, (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ⟨this, (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  (RaceTrackGeographicMapCellTypeFactory__sget_instanceC ⟨⟩)
}
RaceTrackGeographicMapCellTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  l_raceTrackGeographicMapCellTypes ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackGeographicMapCellTypeFactory__initFields ⟨this⟩)
    l_raceTrackGeographicMapCellTypes ↩ (RaceTrackGeographicMapCellTypes__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE ⟨this, (Jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE ⟨this, (Jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE ⟨this, (Jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE ⟨this, (Jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ⟨this, (Jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ⟨this, (Jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE ⟨this, (Jgetf_START_LINE_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    (RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ⟨this, (Jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypes⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMapCellTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory⟩)
    (RaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 ← {𝕊 ⟨this⟩:
  (Jm_getType_0 ⟨(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE ⟨this⟩)⟩)
}
RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 ← {𝕊 ⟨this⟩:
  (Jm_getType_0 ⟨(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE ⟨this⟩)⟩)
}
RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 ← {𝕊 ⟨this⟩:
  (Jm_getType_0 ⟨(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ⟨this⟩)⟩)
}
RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ← {𝕊 ⟨this, p_cellType⟩:
  l_cellType ← 0
  l_cellType ↩ p_cellType
  ((≠´ ⟨l_cellType, (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨l_cellType, (RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

