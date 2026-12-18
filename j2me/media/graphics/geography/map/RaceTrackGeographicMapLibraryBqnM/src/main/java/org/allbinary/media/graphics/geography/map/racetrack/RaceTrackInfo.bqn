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
# jclass RaceTrackInfo extends Object
# jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
raceTrackInfo__sinit ← 0
RaceTrackInfo__clinit ← {𝕊 ⟨⟩:
  (raceTrackInfo__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTrackInfo__init_8 ← {𝕊 ⟨this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps⟩:
  l_id ← 0
  l_name ← 0
  l_raceTrackFrictionProperties ← 0
  l_foregroundBasicColor ← 0
  l_backgroundBasicColor ← 0
  l_qualifyTime ← 0
  l_worstContinuePosition ← 0
  l_totalLaps ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    l_raceTrackFrictionProperties ↩ p_raceTrackFrictionProperties
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_qualifyTime ↩ p_qualifyTime
    l_worstContinuePosition ↩ p_worstContinuePosition
    l_totalLaps ↩ p_totalLaps
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackInfo__initFields ⟨this⟩)
    (RaceTrackInfo__uset_id ⟨this, l_id⟩)
    (RaceTrackInfo__uset_name ⟨this, l_name⟩)
    (RaceTrackInfo__uset_raceTrackFrictionProperties ⟨this, l_raceTrackFrictionProperties⟩)
    (RaceTrackInfo__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
    (RaceTrackInfo__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
    (RaceTrackInfo__uset_qualifyTime ⟨this, l_qualifyTime⟩)
    (RaceTrackInfo__uset_worstContinuePosition ⟨this, l_worstContinuePosition⟩)
    (RaceTrackInfo__uset_totalLaps ⟨this, l_totalLaps⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackInfo__new_8 ← {𝕊 ⟨p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackInfo, jsize_RaceTrackInfo⟩)
    (RaceTrackInfo__init_8 ⟨this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackInfo__m_getId_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_id ⟨this⟩)
}
RaceTrackInfo__m_setId_1__pO__xInteger ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_id ↩ p_id
  (RaceTrackInfo__uset_id ⟨this, l_id⟩)
  0
}
RaceTrackInfo__m_getName_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_name ⟨this⟩)
}
RaceTrackInfo__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (RaceTrackInfo__uset_name ⟨this, l_name⟩)
  0
}
RaceTrackInfo__m_getQualifyTime_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_qualifyTime ⟨this⟩)
}
RaceTrackInfo__m_setQualifyTime_1__pI ← {𝕊 ⟨this, p_qualifyTime⟩:
  l_qualifyTime ← 0
  l_qualifyTime ↩ p_qualifyTime
  (RaceTrackInfo__uset_qualifyTime ⟨this, l_qualifyTime⟩)
  0
}
RaceTrackInfo__m_getWorstContinuePosition_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_worstContinuePosition ⟨this⟩)
}
RaceTrackInfo__m_setWorstContinuePosition_1__pI ← {𝕊 ⟨this, p_worstContinuePosition⟩:
  l_worstContinuePosition ← 0
  l_worstContinuePosition ↩ p_worstContinuePosition
  (RaceTrackInfo__uset_worstContinuePosition ⟨this, l_worstContinuePosition⟩)
  0
}
RaceTrackInfo__m_getTotalLaps_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_totalLaps ⟨this⟩)
}
RaceTrackInfo__m_setTotalLaps_1__pI ← {𝕊 ⟨this, p_totalLaps⟩:
  l_totalLaps ← 0
  l_totalLaps ↩ p_totalLaps
  (RaceTrackInfo__uset_totalLaps ⟨this, l_totalLaps⟩)
  0
}
RaceTrackInfo__m_getForegroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_foregroundBasicColor ⟨this⟩)
}
RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_foregroundBasicColor⟩:
  l_foregroundBasicColor ← 0
  l_foregroundBasicColor ↩ p_foregroundBasicColor
  (RaceTrackInfo__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
  0
}
RaceTrackInfo__m_getBackgroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_backgroundBasicColor ⟨this⟩)
}
RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_backgroundBasicColor⟩:
  l_backgroundBasicColor ← 0
  l_backgroundBasicColor ↩ p_backgroundBasicColor
  (RaceTrackInfo__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
  0
}
RaceTrackInfo__m_getRaceTrackFrictionProperties_0 ← {𝕊 ⟨this⟩:
  (RaceTrackInfo__uget_raceTrackFrictionProperties ⟨this⟩)
}
RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties ← {𝕊 ⟨this, p_raceTrackFrictionProperties⟩:
  l_raceTrackFrictionProperties ← 0
  l_raceTrackFrictionProperties ↩ p_raceTrackFrictionProperties
  (RaceTrackInfo__uset_raceTrackFrictionProperties ⟨this, l_raceTrackFrictionProperties⟩)
  0
}

