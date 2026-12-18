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
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
raceTrackAdjacentDropCellPositionGenerator__sinit ← 0
raceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON ← 0
RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RaceTrackAdjacentDropCellPositionGenerator__clinit ⟨⟩)
  raceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
}
RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RaceTrackAdjacentDropCellPositionGenerator__clinit ⟨⟩)
  raceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON ↩ v
  v
}
RaceTrackAdjacentDropCellPositionGenerator__clinit ← {𝕊 ⟨⟩:
  (raceTrackAdjacentDropCellPositionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackAdjacentDropCellPositionGenerator__sinit ↩ 1
    (RaceTrackDropCellPositionGenerator__clinit ⟨⟩)
    raceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON ↩ (RaceTrackAdjacentDropCellPositionGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackAdjacentDropCellPositionGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil ⟨this, (LayerCoveringCellPositionsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory ⟨this, (GroupCommonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions ⟨this, (Jr_newArray ⟨4⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil ⟨this, (GeographicMapDirectionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RaceTrackAdjacentDropCellPositionGenerator__clinit ⟨⟩)
  (RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ⟨⟩)
}
RaceTrackAdjacentDropCellPositionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropCellPositionGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropCellPositionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackAdjacentDropCellPositionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator⟩)
    (RaceTrackAdjacentDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII ← {𝕊 ⟨this, p_column, p_row⟩:
  l_column ← 0
  l_row ← 0
  l_nonRoadGeographicMapCellPosition ← 0
  l_geographicMapCellPositionFactory ← 0
  l_baseRaceTrackGeographicMap ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  l_geographicMapCellPosition ← 0
  l_raceTrackGeographicMapCellType ← 0
  l_index ← 0
  jfirst_N75528 ← 0
  jrval ← 0
  {𝕤
    l_column ↩ p_column
    l_row ↩ p_row
    l_nonRoadGeographicMapCellPosition ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
    l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ⟨this⟩), 0, (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, (Ji ⟨(l_row - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ⟨this⟩), 1, (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_column, (Ji ⟨(l_row + 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ⟨this⟩), 2, (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨(l_column - 1)⟩), l_row⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ⟨this⟩), 3, (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨(l_column + 1)⟩), l_row⟩)⟩)
    "jR" ! 0 = jexc
    l_baseRaceTrackGeographicMap ↩ (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩)
    l_raceTrackGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨l_baseRaceTrackGeographicMap⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ 0
    l_raceTrackGeographicMapCellType ↩ 0
    l_index ↩ (Jr_alen ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ⟨this⟩)⟩)
    jfirst_N75528 ↩ 1
    jfirst_N75528 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_geographicMapCellPosition ↩ (Jr_aget ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_raceTrackGeographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩), l_geographicMapCellPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_nonRoadGeographicMapCellPosition ↩ l_geographicMapCellPosition
            "jB" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isPath_1__hO__xRaceTrackGeographicMapCellType ⟨l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType⟩)⟩)) @
            jfirst_N75528 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_nonRoadGeographicMapCellPosition
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ← {𝕊 ⟨this, p_allBinaryGameLayerManager, p_geographicMapInterface⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_geographicMapInterface ↩ p_geographicMapInterface
    (Jm_put_2__hUO ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ⟨this⟩), (AllBinaryGameLayerManager__sget_ID ⟨⟩), l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap ⟨this, l_allBinaryGameLayerManager, l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_index⟩:
  l_allBinaryLayerManager ← 0
  l_index ← 0
  l_geographicMapCellPosition ← 0
  l_randomGeographicMapCellPosition ← 0
  l_dropCellPositionHistory ← 0
  l_direction ← 0
  l_objectCanBeNull ← 0
  l_point ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_layerInterface ← 0
  l_baseRaceTrackGeographicMap ← 0
  l_list ← 0
  l_geographicMapCellType ← 0
  l_index2 ← 0
  jfirst_N77284 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_index ↩ p_index
    l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_list ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_randomGeographicMapCellPosition ↩ (Jm_getFirstNonRoadAdjacentCellPosition_2__hII ⟨this, (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)⟩)
    "jR" ! 0 = jexc
    (l_randomGeographicMapCellPosition = 0) ◶ ⟨{𝕤
      l_dropCellPositionHistory ↩ (DropCellPositionHistory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_direction ↩ (Jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil ⟨this⟩), l_randomGeographicMapCellPosition, l_geographicMapCellPosition⟩)
        "jR" ! 0 = jexc
        l_objectCanBeNull ↩ (Jm_get_1__hU ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ⟨this⟩), (Jgetf_ID ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (l_objectCanBeNull ≠ 0) ◶ ⟨{𝕤
          (Jm_put_2__hUU ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ⟨this⟩), (Jgetf_ID ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory ⟨this⟩)⟩), (Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
        }⟩ @
        (Jm_put_2__hSO__xString_Direction ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ⟨this⟩), (Jgetf_NAME ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩), l_direction⟩)
        "jR" ! 0 = jexc
        l_point ↩ (Jm_getPoint_0 ⟨l_randomGeographicMapCellPosition⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Jm_getX_0 ⟨l_point⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_getY_0 ⟨l_point⟩)
        "jR" ! 0 = jexc
        l_z ↩ (Jm_getZ_0 ⟨l_point⟩)
        "jR" ! 0 = jexc
        l_layerInterface ↩ (Jm_getNextInstance_4__hOIII__xABHashtable_int_int_int ⟨(Jm_getRandomInstance_0 ⟨(RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ⟨⟩)⟩), (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ⟨this⟩), l_x, l_y, l_z⟩)
        "jR" ! 0 = jexc
        l_baseRaceTrackGeographicMap ↩ (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩)
        l_list ↩ (Jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil ⟨this⟩), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, (BasicArrayListD__new_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          jrval ↩ 0
          "jR" ! 0
        }⍟(0 ≠ (Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨l_dropCellPositionHistory, l_list⟩)) @
        l_geographicMapCellType ↩ 0
        l_index2 ↩ (Jm_size_0 ⟨l_list⟩)
        jfirst_N77284 ↩ 1
        jfirst_N77284 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ ((l_index2 ↩ (Ji ⟨l_index2 - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
              l_geographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩), (Jm_get_1__hI ⟨l_list, l_index2⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                jrval ↩ 0
                "jR" ! 0
              }⍟(0 ≠ (Jm_isPath_1__hO__xGeographicMapCellType ⟨(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory ⟨this⟩), l_geographicMapCellType⟩)) @
                jfirst_N77284 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (Jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer ⟨l_dropCellPositionHistory, l_list, l_layerInterface⟩)
        "jR" ! 0 = jexc
        (Jm_append_1 ⟨l_allBinaryLayerManager, (Jr_strOf ⟨l_layerInterface⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition ⟨l_dropCellPositionHistory, l_geographicMapCellPosition⟩)⟩)) @
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

