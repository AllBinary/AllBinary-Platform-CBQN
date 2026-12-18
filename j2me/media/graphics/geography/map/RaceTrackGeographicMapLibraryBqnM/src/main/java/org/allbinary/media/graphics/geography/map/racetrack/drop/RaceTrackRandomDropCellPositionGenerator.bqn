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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
raceTrackRandomDropCellPositionGenerator__sinit ← 0
raceTrackRandomDropCellPositionGenerator__sv_SINGLETON ← 0
RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RaceTrackRandomDropCellPositionGenerator__clinit ⟨⟩)
  raceTrackRandomDropCellPositionGenerator__sv_SINGLETON
}
RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RaceTrackRandomDropCellPositionGenerator__clinit ⟨⟩)
  raceTrackRandomDropCellPositionGenerator__sv_SINGLETON ↩ v
  v
}
RaceTrackRandomDropCellPositionGenerator__clinit ← {𝕊 ⟨⟩:
  (raceTrackRandomDropCellPositionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackRandomDropCellPositionGenerator__sinit ↩ 1
    (RaceTrackDropCellPositionGenerator__clinit ⟨⟩)
    raceTrackRandomDropCellPositionGenerator__sv_SINGLETON ↩ (RaceTrackRandomDropCellPositionGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackRandomDropCellPositionGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn ⟨this, 3⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__uset_totalCells ⟨this, (Ji ⟨(Jr_imul ⟨(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ⟨this⟩), (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__uset_rowArray ⟨this, (Jr_arrayOfL ⟨⟨0, 1, 2, 0, 1, 2, 0, 1, 2⟩⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__uset_columnArray ⟨this, (Jr_arrayOfL ⟨⟨0, 0, 0, 1, 1, 1, 2, 2, 2⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RaceTrackRandomDropCellPositionGenerator__clinit ⟨⟩)
  (RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ⟨⟩)
}
RaceTrackRandomDropCellPositionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackRandomDropCellPositionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackRandomDropCellPositionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator⟩)
    (RaceTrackRandomDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ← {𝕊 ⟨this, p_allBinaryGameLayerManager, p_geographicMapInterface⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_geographicMapInterface ↩ p_geographicMapInterface
    (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap ⟨this, l_allBinaryGameLayerManager, l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__uset_cellWidth ⟨this, (Jidiv ⟨(Jm_getCellWidth_0 ⟨l_tiledLayer⟩), (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackRandomDropCellPositionGenerator__uset_cellHeight ⟨this, (Jidiv ⟨(Jm_getCellHeight_0 ⟨l_tiledLayer⟩), (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_index⟩:
  l_allBinaryLayerManager ← 0
  l_index ← 0
  l_geographicMapCellPosition ← 0
  l_point ← 0
  l_randomCell ← 0
  l_row ← 0
  l_column ← 0
  l_x ← 0
  l_y ← 0
  l_pickedUpLayerInterfaceFactory ← 0
  l_tiledLayer ← 0
  l_pickupLayer ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_index ↩ p_index
    l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨(RaceTrackRandomDropCellPositionGenerator__uget_list ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_point ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_randomCell ↩ (Jm_getAbsoluteNextInt_1__hI ⟨(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory ⟨this⟩), (RaceTrackRandomDropCellPositionGenerator__uget_totalCells ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_row ↩ (Jr_aget ⟨(RaceTrackRandomDropCellPositionGenerator__uget_rowArray ⟨this⟩), l_randomCell⟩)
    "jR" ! 0 = jexc
    l_column ↩ (Jr_aget ⟨(RaceTrackRandomDropCellPositionGenerator__uget_columnArray ⟨this⟩), l_randomCell⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_point⟩), (Ji ⟨(Jr_imul ⟨l_row, (RaceTrackRandomDropCellPositionGenerator__uget_cellWidth ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (Ji ⟨(Jr_imul ⟨l_column, (RaceTrackRandomDropCellPositionGenerator__uget_cellHeight ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_pickedUpLayerInterfaceFactory ↩ (Jm_getRandomInstance_0 ⟨(DropLayerFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_pickupLayer ↩ (Jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int ⟨(PickupLayerCircularStaticPool__s_getInstance_0 ⟨⟩), l_pickedUpLayerInterfaceFactory, l_x, l_y, (Ji ⟨((Jm_getZP_0 ⟨l_tiledLayer⟩) + 3)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTiledLayer_1__hO__xAllBinaryTiledLayer ⟨l_pickupLayer, l_tiledLayer⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_allBinaryLayerManager, (Jr_strOf ⟨l_pickupLayer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

