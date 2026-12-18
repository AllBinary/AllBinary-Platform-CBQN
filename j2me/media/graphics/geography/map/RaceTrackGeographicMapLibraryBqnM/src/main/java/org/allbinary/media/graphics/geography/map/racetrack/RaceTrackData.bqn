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
# jclass RaceTrackData extends Object
# jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
raceTrackData__sinit ← 0
RaceTrackData__clinit ← {𝕊 ⟨⟩:
  (raceTrackData__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackData__uset_tileSetImage ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_miniTileSetImage ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_cellWidth ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_cellHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_miniCellWidth ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_miniCellHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_mapArray ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_NO_OVER_PASSES_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__uset_overPassGeographicMapCellPositionArray ⟨this, (RaceTrackData__uget_NO_OVER_PASSES_ARRAY ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackData__init_7 ← {𝕊 ⟨this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray⟩:
  l_id ← 0
  l_cellWidth ← 0
  l_cellHeight ← 0
  l_miniCellWidth ← 0
  l_miniCellHeight ← 0
  l_cellTypeIdToGeographicMapCellTypeArray ← 0
  l_mapArray ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_cellWidth ↩ p_cellWidth
    l_cellHeight ↩ p_cellHeight
    l_miniCellWidth ↩ p_miniCellWidth
    l_miniCellHeight ↩ p_miniCellHeight
    l_cellTypeIdToGeographicMapCellTypeArray ↩ p_cellTypeIdToGeographicMapCellTypeArray
    l_mapArray ↩ p_mapArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackData__initFields ⟨this⟩)
    (RaceTrackData__uset_id ⟨this, l_id⟩)
    (RaceTrackData__uset_cellWidth ⟨this, l_cellWidth⟩)
    (RaceTrackData__uset_cellHeight ⟨this, l_cellHeight⟩)
    (RaceTrackData__uset_miniCellWidth ⟨this, l_miniCellWidth⟩)
    (RaceTrackData__uset_miniCellHeight ⟨this, l_miniCellHeight⟩)
    (RaceTrackData__uset_mapArray ⟨this, l_mapArray⟩)
    (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray ⟨this, l_cellTypeIdToGeographicMapCellTypeArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackData__new_7 ← {𝕊 ⟨p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackData, jsize_RaceTrackData⟩)
    (RaceTrackData__init_7 ⟨this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackData__m_setMapArray_1__pA__xintAA ← {𝕊 ⟨this, p_mapArray⟩:
  l_mapArray ← 0
  l_mapArray ↩ p_mapArray
  (RaceTrackData__uset_mapArray ⟨this, l_mapArray⟩)
  0
}
RaceTrackData__m_getMapArray_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_mapArray ⟨this⟩)
}
RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA ← {𝕊 ⟨this, p_cellTypeIdToGeographicMapCellTypeArray⟩:
  l_cellTypeIdToGeographicMapCellTypeArray ← 0
  l_cellTypeIdToGeographicMapCellTypeArray ↩ p_cellTypeIdToGeographicMapCellTypeArray
  (RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray ⟨this, l_cellTypeIdToGeographicMapCellTypeArray⟩)
  0
}
RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray ⟨this⟩)
}
RaceTrackData__m_setCellWidth_1__pI ← {𝕊 ⟨this, p_cellWidth⟩:
  l_cellWidth ← 0
  l_cellWidth ↩ p_cellWidth
  (RaceTrackData__uset_cellWidth ⟨this, l_cellWidth⟩)
  0
}
RaceTrackData__m_getCellWidth_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_cellWidth ⟨this⟩)
}
RaceTrackData__m_setCellHeight_1__pI ← {𝕊 ⟨this, p_cellHeight⟩:
  l_cellHeight ← 0
  l_cellHeight ↩ p_cellHeight
  (RaceTrackData__uset_cellHeight ⟨this, l_cellHeight⟩)
  0
}
RaceTrackData__m_getCellHeight_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_cellHeight ⟨this⟩)
}
RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_overPassGeographicMapCellPositionArray ⟨this⟩)
}
RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA ← {𝕊 ⟨this, p_overPassGeographicMapCellPositionArray⟩:
  l_overPassGeographicMapCellPositionArray ← 0
  l_overPassGeographicMapCellPositionArray ↩ p_overPassGeographicMapCellPositionArray
  (RaceTrackData__uset_overPassGeographicMapCellPositionArray ⟨this, l_overPassGeographicMapCellPositionArray⟩)
  0
}
RaceTrackData__m_getTileSetImage_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_tileSetImage ⟨this⟩)
}
RaceTrackData__m_setTileSetImage_1__pO__xImage ← {𝕊 ⟨this, p_tileSetImage⟩:
  l_tileSetImage ← 0
  l_tileSetImage ↩ p_tileSetImage
  (RaceTrackData__uset_tileSetImage ⟨this, l_tileSetImage⟩)
  0
}
RaceTrackData__m_getMiniTileSetImage_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_miniTileSetImage ⟨this⟩)
}
RaceTrackData__m_setMiniTileSetImage_1__pO__xImage ← {𝕊 ⟨this, p_miniTileSetImage⟩:
  l_miniTileSetImage ← 0
  l_miniTileSetImage ↩ p_miniTileSetImage
  (RaceTrackData__uset_miniTileSetImage ⟨this, l_miniTileSetImage⟩)
  0
}
RaceTrackData__m_getMiniCellWidth_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_miniCellWidth ⟨this⟩)
}
RaceTrackData__m_setMiniCellWidth_1__pI ← {𝕊 ⟨this, p_miniCellWidth⟩:
  l_miniCellWidth ← 0
  l_miniCellWidth ↩ p_miniCellWidth
  (RaceTrackData__uset_miniCellWidth ⟨this, l_miniCellWidth⟩)
  0
}
RaceTrackData__m_getMiniCellHeight_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_miniCellHeight ⟨this⟩)
}
RaceTrackData__m_setMiniCellHeight_1__pI ← {𝕊 ⟨this, p_miniCellHeight⟩:
  l_miniCellHeight ← 0
  l_miniCellHeight ↩ p_miniCellHeight
  (RaceTrackData__uset_miniCellHeight ⟨this, l_miniCellHeight⟩)
  0
}
RaceTrackData__m_setId_1__pO__xInteger ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_id ↩ p_id
  (RaceTrackData__uset_id ⟨this, l_id⟩)
  0
}
RaceTrackData__m_getId_0 ← {𝕊 ⟨this⟩:
  (RaceTrackData__uget_id ⟨this⟩)
}

