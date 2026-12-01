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
# jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
closeLoopRaceTrackGeographicMapCellTypeFactory__sinit ← 0
closeLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC ← 0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  closeLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  closeLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ v
  v
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (closeLoopRaceTrackGeographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    closeLoopRaceTrackGeographicMapCellTypeFactory__sinit ↩ 1
    (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    closeLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ (CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  (CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC ⟨⟩)
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields ⟨this⟩)
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ⟨this, (Jgetf_EMPTY_CELL_TYPE ⟨(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ⟨this, (CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ⟨this⟩)⟩)
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ⟨this, (CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory⟩)
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

