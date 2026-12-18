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
# jclass TiledLayerFactory extends Object
tiledLayerFactory__sinit ← 0
TiledLayerFactory__clinit ← {𝕊 ⟨⟩:
  (tiledLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    tiledLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TiledLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TiledLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TiledLayerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TiledLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TiledLayerFactory, jsize_TiledLayerFactory⟩)
    (TiledLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData ← {𝕊 ⟨this, p_raceTrackData⟩:
  l_raceTrackData ← 0
  l_mapArray ← 0
  jrval ← 0
  {𝕤
    l_raceTrackData ↩ p_raceTrackData
    l_mapArray ↩ (Jm_getMapArray_0 ⟨l_raceTrackData⟩)
    "jR" ! 0 = jexc
    (TiledLayer__new_5 ⟨(Jr_alen ⟨(Jr_aget ⟨l_mapArray, 0⟩)⟩), (Jr_alen ⟨l_mapArray⟩), (Jm_getTileSetImage_0 ⟨l_raceTrackData⟩), (Jm_getCellWidth_0 ⟨l_raceTrackData⟩), (Jm_getCellHeight_0 ⟨l_raceTrackData⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData ← {𝕊 ⟨this, p_raceTrackData⟩:
  l_raceTrackData ← 0
  l_mapArray ← 0
  jrval ← 0
  {𝕤
    l_raceTrackData ↩ p_raceTrackData
    l_mapArray ↩ (Jm_getMapArray_0 ⟨l_raceTrackData⟩)
    "jR" ! 0 = jexc
    (TiledLayer__new_5 ⟨(Jr_alen ⟨(Jr_aget ⟨l_mapArray, 0⟩)⟩), (Jr_alen ⟨l_mapArray⟩), (Jm_getMiniTileSetImage_0 ⟨l_raceTrackData⟩), (Jm_getMiniCellWidth_0 ⟨l_raceTrackData⟩), (Jm_getMiniCellHeight_0 ⟨l_raceTrackData⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

