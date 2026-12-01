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
# jclass RaceTrackFrictionProperties extends Object
# jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
raceTrackFrictionProperties__sinit ← 0
RaceTrackFrictionProperties__clinit ← {𝕊 ⟨⟩:
  (raceTrackFrictionProperties__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackFrictionProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackFrictionProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTrackFrictionProperties__init_2 ← {𝕊 ⟨this, p_roadFriction, p_groundFriction⟩:
  l_roadFriction ← 0
  l_groundFriction ← 0
  jrval ← 0
  {𝕤
    l_roadFriction ↩ p_roadFriction
    l_groundFriction ↩ p_groundFriction
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackFrictionProperties__initFields ⟨this⟩)
    (RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_roadFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR ⟨this, (Ji ⟨(-´ ⟨(FrictionData__s_getFrictionDenominator_0 ⟨⟩), l_groundFriction⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackFrictionProperties__new_2 ← {𝕊 ⟨p_roadFriction, p_groundFriction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackFrictionProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties⟩)
    (RaceTrackFrictionProperties__init_2 ⟨this, p_roadFriction, p_groundFriction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 ← {𝕊 ⟨this⟩:
  (RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR ⟨this⟩)
}
RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 ← {𝕊 ⟨this⟩:
  (RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR ⟨this⟩)
}

