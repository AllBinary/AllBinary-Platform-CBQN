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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
allBinaryTiledLayerFactory__sinit ← 0
AllBinaryTiledLayerFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryTiledLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryTiledLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryTiledLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryTiledLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryTiledLayerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryTiledLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory⟩)
    (AllBinaryTiledLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData ← {𝕊 ⟨this, p_raceTrackInfo, p_raceTrackData⟩:
  l_raceTrackInfo ← 0
  l_raceTrackData ← 0
  l_allbinaryTiledLayer ← 0
  l_tiledLayer ← 0
  jrval ← 0
  {𝕤
    l_raceTrackInfo ↩ p_raceTrackInfo
    l_raceTrackData ↩ p_raceTrackData
    l_allbinaryTiledLayer ↩ 0
    l_tiledLayer ↩ (Jm_getInstance_1__hO__xRaceTrackData ⟨(TiledLayerFactory__new_0 ⟨⟩), l_raceTrackData⟩)
    "jR" ! 0 = jexc
    l_allbinaryTiledLayer ↩ (AllBinaryJ2METiledLayer__new_4 ⟨(Jm_getId_0 ⟨l_raceTrackData⟩), l_tiledLayer, (Jm_getMapArray_0 ⟨l_raceTrackData⟩), (Jm_intValue_0 ⟨(Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCells_1__hU ⟨l_allbinaryTiledLayer, (Jm_getMapArray_0 ⟨l_raceTrackData⟩)⟩)
    "jR" ! 0 = jexc
    l_allbinaryTiledLayer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData ← {𝕊 ⟨this, p_raceTrackData⟩:
  l_raceTrackData ← 0
  l_smallIntegerSingletonFactory ← 0
  l_tiledLayer ← 0
  l_allbinaryTiledLayer ← 0
  jrval ← 0
  {𝕤
    l_raceTrackData ↩ p_raceTrackData
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getMiniInstance_1__hO__xRaceTrackData ⟨(TiledLayerFactory__new_0 ⟨⟩), l_raceTrackData⟩)
    "jR" ! 0 = jexc
    l_allbinaryTiledLayer ↩ (AllBinaryJ2METiledLayer__new_4 ⟨(Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Ji ⟨((Ji ⟨((Jm_intValue_0 ⟨(Jm_getId_0 ⟨l_raceTrackData⟩)⟩) + 100)⟩) + 1)⟩)⟩), l_tiledLayer, (Jm_getMapArray_0 ⟨l_raceTrackData⟩), (Jm_intValue_0 ⟨(Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCells_1__hU ⟨l_allbinaryTiledLayer, (Jm_getMapArray_0 ⟨l_raceTrackData⟩)⟩)
    "jR" ! 0 = jexc
    l_allbinaryTiledLayer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

