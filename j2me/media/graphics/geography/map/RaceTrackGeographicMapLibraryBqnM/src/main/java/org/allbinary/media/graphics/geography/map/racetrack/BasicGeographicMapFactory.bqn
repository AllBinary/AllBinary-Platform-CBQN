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
# jclass BasicGeographicMapFactory extends Object
basicGeographicMapFactory__sinit ← 0
BasicGeographicMapFactory__clinit ← {𝕊 ⟨⟩:
  (basicGeographicMapFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicGeographicMapFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGeographicMapFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicGeographicMapFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGeographicMapFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGeographicMapFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory⟩)
    (BasicGeographicMapFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory ← {𝕊 ⟨this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellTypeFactory⟩:
  l_raceTrackInfo ← 0
  l_raceTrackData ← 0
  l_tiledLayerFactoryInterface ← 0
  l_geographicMapCellPositionFactoryInterface ← 0
  l_geographicMapCellTypeFactory ← 0
  l_raceTrackInfo ↩ p_raceTrackInfo
  l_raceTrackData ↩ p_raceTrackData
  l_tiledLayerFactoryInterface ↩ p_tiledLayerFactoryInterface
  l_geographicMapCellPositionFactoryInterface ↩ p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellTypeFactory ↩ p_geographicMapCellTypeFactory
  (BasicGeographicMap__new_9 ⟨(Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), (Ji ⟨((Ji ⟨((Jm_intValue_0 ⟨(Jm_getId_0 ⟨l_raceTrackInfo⟩)⟩) + 100)⟩) + 1)⟩)⟩), (Jm_getName_0 ⟨l_raceTrackInfo⟩), (Jm_getCellTypeIdToGeographicMapCellTypeArray_0 ⟨l_raceTrackData⟩), (Jm_getMiniInstance_1__hO__xRaceTrackData ⟨l_tiledLayerFactoryInterface, l_raceTrackData⟩), (Jgetf_CLEAR_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_CLEAR_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), l_geographicMapCellPositionFactoryInterface, (GeographicMapCellPositionBaseFactory__new_0 ⟨⟩), l_geographicMapCellTypeFactory⟩)
}

