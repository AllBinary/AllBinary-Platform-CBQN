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
# jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
normalRaceTrackGeographicMapCellTypeFactory__sinit ← 0
normalRaceTrackGeographicMapCellTypeFactory__sv_instanceC ← 0
NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (NormalRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  normalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (NormalRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  normalRaceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ v
  v
}
NormalRaceTrackGeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (normalRaceTrackGeographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    normalRaceTrackGeographicMapCellTypeFactory__sinit ↩ 1
    (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    normalRaceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ (NormalRaceTrackGeographicMapCellTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NormalRaceTrackGeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NormalRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  (NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC ⟨⟩)
}
NormalRaceTrackGeographicMapCellTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NormalRaceTrackGeographicMapCellTypeFactory__initFields ⟨this⟩)
    (NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ⟨this, (Jgetf_EMPTY_CELL_TYPE ⟨(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ⟨this, (NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ⟨this⟩)⟩)
    (NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ⟨this, (NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NormalRaceTrackGeographicMapCellTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NormalRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory⟩)
    (NormalRaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

