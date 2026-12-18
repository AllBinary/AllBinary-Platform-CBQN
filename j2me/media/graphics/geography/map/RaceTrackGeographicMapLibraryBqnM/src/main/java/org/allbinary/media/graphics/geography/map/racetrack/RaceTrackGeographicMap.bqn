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
# jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
# jfield RaceTrackGeographicMap customMapGenerator
raceTrackGeographicMap__sinit ← 0
RaceTrackGeographicMap__clinit ← {𝕊 ⟨⟩:
  (raceTrackGeographicMap__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackGeographicMap__sinit ↩ 1
    (BaseRaceTrackGeographicMap__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackGeographicMap__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTrackGeographicMap__init_7 ← {𝕊 ⟨this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory⟩:
  l_raceTrackInfo ← 0
  l_raceTrackData ← 0
  l_tiledLayerFactoryInterface ← 0
  l_geographicMapCellPositionFactoryInterface ← 0
  l_geographicMapCellPositionBaseFactory ← 0
  l_geographicMapCellTypeFactory ← 0
  l_customMapGeneratorBaseFactory ← 0
  jrval ← 0
  {𝕤
    l_raceTrackInfo ↩ p_raceTrackInfo
    l_raceTrackData ↩ p_raceTrackData
    l_tiledLayerFactoryInterface ↩ p_tiledLayerFactoryInterface
    l_geographicMapCellPositionFactoryInterface ↩ p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory ↩ p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory ↩ p_geographicMapCellTypeFactory
    l_customMapGeneratorBaseFactory ↩ p_customMapGeneratorBaseFactory
    (BaseRaceTrackGeographicMap__init_7 ⟨this, l_raceTrackInfo, l_raceTrackData, (Jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData ⟨l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData⟩), (Jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory ⟨(BasicGeographicMapFactory__new_0 ⟨⟩), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory⟩), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory⟩)
    "jR" ! 0 = jexc
    (RaceTrackGeographicMap__initFields ⟨this⟩)
    (RaceTrackGeographicMap__uset_customMapGenerator ⟨this, (Jm_create_1__hO ⟨l_customMapGeneratorBaseFactory, this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMap__new_7 ← {𝕊 ⟨p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackGeographicMap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap⟩)
    (RaceTrackGeographicMap__init_7 ⟨this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGeographicMap__m_getCustomMapGenerator_0 ← {𝕊 ⟨this⟩:
  (RaceTrackGeographicMap__uget_customMapGenerator ⟨this⟩)
}
RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_customMapArray ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_customMapArray ↩ (Jm_getCustomMapArray_0 ⟨(RaceTrackGeographicMap__uget_customMapGenerator ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (≥´ ⟨(Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), (Jr_alen ⟨(Jr_aget ⟨l_customMapArray, 0⟩)⟩)⟩) ◶ ⟨{𝕤
      (>´ ⟨(Jm_getRow_0 ⟨l_geographicMapCellPosition⟩), (Jr_alen ⟨l_customMapArray⟩)⟩) ◶ ⟨{𝕤
        1
      }, {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0ec93f33dafb7cae"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_deacf8b85b939fc3"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_alen ⟨l_customMapArray⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(RaceTrackGeographicMap__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(RaceTrackGeographicMap__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (=´ ⟨(Jm_getRow_0 ⟨l_geographicMapCellPosition⟩), (Jr_alen ⟨l_customMapArray⟩)⟩) ◶ ⟨{𝕤
          0
        }, {𝕤
          1
        }⟩ @
      }⟩ @
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0306bd5a9f88a32d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_deacf8b85b939fc3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_alen ⟨(Jr_aget ⟨l_customMapArray, 0⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(RaceTrackGeographicMap__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(RaceTrackGeographicMap__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (=´ ⟨(Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), (Jr_alen ⟨(Jr_aget ⟨l_customMapArray, 0⟩)⟩)⟩) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0306bd5a9f88a32d", ⟨67, 111, 108, 117, 109, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_deacf8b85b939fc3", ⟨32, 110, 111, 116, 32, 105, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_0ec93f33dafb7cae", ⟨82, 111, 119, 58, 32⟩⟩

