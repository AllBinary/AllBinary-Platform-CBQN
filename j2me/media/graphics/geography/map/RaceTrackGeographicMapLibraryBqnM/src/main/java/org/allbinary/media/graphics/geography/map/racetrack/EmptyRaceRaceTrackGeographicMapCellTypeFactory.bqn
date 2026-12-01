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
# jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
emptyRaceRaceTrackGeographicMapCellTypeFactory__sinit ← 0
emptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC ← 0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  emptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  emptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ v
  v
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (emptyRaceRaceTrackGeographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    emptyRaceRaceTrackGeographicMapCellTypeFactory__sinit ↩ 1
    (RaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    emptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC ↩ (EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
  (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ⟨⟩)
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields ⟨this⟩)
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ⟨this, (RaceTrackGeographicMapCellType__new_4 ⟨(Jgetf_EMPTY ⟨l_commonStrings⟩), 0, (Jgetf_MAX_NODE_COST ⟨(PathFindingNodeCostInfoData__s_getInstance_0 ⟨⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ⟨this, (RaceTrackGeographicMapCellType__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa72c2cb6011c89f"⟩)⟩), 19, 1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ⟨this, (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory⟩)
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fa72c2cb6011c89f", ⟨69, 97, 115, 121⟩⟩

