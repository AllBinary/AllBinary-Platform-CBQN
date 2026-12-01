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
# jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
# jfield RaceTrackGeographicMapCellType name travelCost
raceTrackGeographicMapCellType__sinit ← 0
RaceTrackGeographicMapCellType__clinit ← {𝕊 ⟨⟩:
  (raceTrackGeographicMapCellType__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackGeographicMapCellType__sinit ↩ 1
    (GeographicMapCellType__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackGeographicMapCellType__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTrackGeographicMapCellType__init_4 ← {𝕊 ⟨this, p_name, p_type, p_travelCost, p_reset⟩:
  l_name ← 0
  l_type ← 0
  l_travelCost ← 0
  l_reset ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_type ↩ p_type
    l_travelCost ↩ p_travelCost
    l_reset ↩ p_reset
    (GeographicMapCellType__init_2 ⟨this, l_type, l_reset⟩)
    "jR" ! 0 = jexc
    (RaceTrackGeographicMapCellType__initFields ⟨this⟩)
    (RaceTrackGeographicMapCellType__uset_name ⟨this, l_name⟩)
    (RaceTrackGeographicMapCellType__uset_travelCost ⟨this, l_travelCost⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMapCellType__new_4 ← {𝕊 ⟨p_name, p_type, p_travelCost, p_reset⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMapCellType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType⟩)
    (RaceTrackGeographicMapCellType__init_4 ⟨this, p_name, p_type, p_travelCost, p_reset⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMapCellType__m_getTravelCost_0 ← {𝕊 ⟨this⟩:
  (RaceTrackGeographicMapCellType__uget_travelCost ⟨this⟩)
}

