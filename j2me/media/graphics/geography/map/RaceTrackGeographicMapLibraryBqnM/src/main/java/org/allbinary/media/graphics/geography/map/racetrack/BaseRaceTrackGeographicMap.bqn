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
# jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
# jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
baseRaceTrackGeographicMap__sinit ← 0
BaseRaceTrackGeographicMap__clinit ← {𝕊 ⟨⟩:
  (baseRaceTrackGeographicMap__sinit ≠ 0) ◶ ⟨{𝕤
    baseRaceTrackGeographicMap__sinit ↩ 1
    (BasicGeographicMap__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseRaceTrackGeographicMap__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseRaceTrackGeographicMap__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseRaceTrackGeographicMap__init_7 ← {𝕊 ⟨this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory⟩:
  l_raceTrackInfo ← 0
  l_raceTrackData ← 0
  l_tiledLayer ← 0
  l_miniGeographicMap ← 0
  l_geographicMapCellPositionFactoryInterface ← 0
  l_geographicMapCellPositionBaseFactory ← 0
  l_geographicMapCellTypeFactory ← 0
  l_miniTiledLayer ← 0
  l_error ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_raceTrackInfo ↩ p_raceTrackInfo
    l_raceTrackData ↩ p_raceTrackData
    l_tiledLayer ↩ p_tiledLayer
    l_miniGeographicMap ↩ p_miniGeographicMap
    l_geographicMapCellPositionFactoryInterface ↩ p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory ↩ p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory ↩ p_geographicMapCellTypeFactory
    (BasicGeographicMap__init_9 ⟨this, (Jm_getId_0 ⟨l_raceTrackInfo⟩), (Jm_getName_0 ⟨l_raceTrackInfo⟩), (Jm_getCellTypeIdToGeographicMapCellTypeArray_0 ⟨l_raceTrackData⟩), l_tiledLayer, (Jm_getForegroundBasicColor_0 ⟨l_raceTrackInfo⟩), (Jm_getBackgroundBasicColor_0 ⟨l_raceTrackInfo⟩), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory⟩)
    "jR" ! 0 = jexc
    (BaseRaceTrackGeographicMap__initFields ⟨this⟩)
    (BaseRaceTrackGeographicMap__uset_raceTrackInfo ⟨this, l_raceTrackInfo⟩)
    (BaseRaceTrackGeographicMap__uset_raceTrackData ⟨this, l_raceTrackData⟩)
    (BaseRaceTrackGeographicMap__uset_miniGeographicMap ⟨this, l_miniGeographicMap⟩)
    l_miniTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(BaseRaceTrackGeographicMap__uget_miniGeographicMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_error ↩ (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a8e29e44da0fd7f6"⟩)⟩)⟩), (Jm_getColumns_0 ⟨l_miniTiledLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c41912f75657b271"⟩)⟩)⟩), (Jm_getColumns_0 ⟨(Jm_getGeographicMapCellPositionFactory_0 ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(BaseRaceTrackGeographicMap__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨l_error⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_getColumns_0 ⟨l_miniTiledLayer⟩), (Jm_getColumns_0 ⟨(Jm_getGeographicMapCellPositionFactory_0 ⟨this⟩)⟩)⟩) @
    {𝕤
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_26b292acc01d0d74"⟩)⟩)
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(BaseRaceTrackGeographicMap__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨l_error⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_getRows_0 ⟨l_miniTiledLayer⟩), (Jm_getRows_0 ⟨(Jm_getGeographicMapCellPositionFactory_0 ⟨this⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseRaceTrackGeographicMap__new_7 ← {𝕊 ⟨p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseRaceTrackGeographicMap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap⟩)
    (BaseRaceTrackGeographicMap__init_7 ⟨this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 ← {𝕊 ⟨this⟩:
  (BaseRaceTrackGeographicMap__uget_raceTrackInfo ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo ← {𝕊 ⟨this, p_aRaceTrackInfo⟩:
  l_aRaceTrackInfo ← 0
  l_aRaceTrackInfo ↩ p_aRaceTrackInfo
  (BaseRaceTrackGeographicMap__uset_raceTrackInfo ⟨this, l_aRaceTrackInfo⟩)
  0
}
BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_miniBasicGeographicMap⟩:
  l_miniBasicGeographicMap ← 0
  l_miniBasicGeographicMap ↩ p_miniBasicGeographicMap
  (BaseRaceTrackGeographicMap__uset_miniGeographicMap ⟨this, l_miniBasicGeographicMap⟩)
  0
}
BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 ← {𝕊 ⟨this⟩:
  (BaseRaceTrackGeographicMap__uget_miniGeographicMap ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_getRaceTrackData_0 ← {𝕊 ⟨this⟩:
  (BaseRaceTrackGeographicMap__uget_raceTrackData ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData ← {𝕊 ⟨this, p_raceTrackData⟩:
  l_raceTrackData ← 0
  l_raceTrackData ↩ p_raceTrackData
  (BaseRaceTrackGeographicMap__uset_raceTrackData ⟨this, l_raceTrackData⟩)
  0
}
BaseRaceTrackGeographicMap__m_getId_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__m_getId_0 ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__m_getName_0 ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGeographicMap__m_reset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__m_getAllBinaryTiledLayer_0 ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ← {𝕊 ⟨this, p_cellTypeId⟩:
  l_cellTypeId ← 0
  l_cellTypeId ↩ p_cellTypeId
  (BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI ⟨this, l_cellTypeId⟩)
}
BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_cellPosition ↩ p_cellPosition
  (BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨this, l_cellPosition⟩)
}
BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__m_getForegroundBasicColor_0 ⟨this⟩)
}
BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (BasicGeographicMap__m_getBackgroundBasicColor_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a8e29e44da0fd7f6", ⟨82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_c41912f75657b271", ⟨32, 33, 61, 32⟩⟩
Jr_deflit ⟨"jls_26b292acc01d0d74", ⟨82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 114, 111, 119, 115⟩⟩

