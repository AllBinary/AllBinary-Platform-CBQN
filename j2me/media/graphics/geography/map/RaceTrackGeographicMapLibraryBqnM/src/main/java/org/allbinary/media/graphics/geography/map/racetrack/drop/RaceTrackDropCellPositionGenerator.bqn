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
# jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
raceTrackDropCellPositionGenerator__sinit ← 0
RaceTrackDropCellPositionGenerator__clinit ← {𝕊 ⟨⟩:
  (raceTrackDropCellPositionGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackDropCellPositionGenerator__sinit ↩ 1
    (BaseDropCellPositionGenerator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackDropCellPositionGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackDropCellPositionGenerator__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY ⟨this, 4⟩)
    "jR" ! 0 = jexc
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap ⟨this, (NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory ⟨this, (GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackDropCellPositionGenerator__initFields ⟨this⟩)
    (RaceTrackDropCellPositionGenerator__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨10000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackDropCellPositionGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator⟩)
    (RaceTrackDropCellPositionGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(RaceTrackDropCellPositionGenerator__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_raceTrackGeographicMapCellType ← 0
  l_raceTrackGeographicMapCellTypeFactory ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_raceTrackGeographicMapCellType ↩ (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap ⟨this⟩), l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_raceTrackGeographicMapCellTypeFactory ↩ (RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory ⟨this⟩)
    ((=´ ⟨l_raceTrackGeographicMapCellType, (Jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypeFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_raceTrackGeographicMapCellType, (Jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ⟨l_raceTrackGeographicMapCellTypeFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ← {𝕊 ⟨this, p_allBinaryGameLayerManager, p_geographicMapInterface⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapInterface ← 0
  l_baseRaceTrackGeographicMap ← 0
  l_roadGeographicMapCellHistory ← 0
  l_trackedList ← 0
  l_geographicMapCellPosition ← 0
  l_lastIndex ← 0
  l_total ← 0
  l_ahead ← 0
  l_index ← 0
  jfirst_N72918 ← 0
  l_size ← 0
  jfirst_N73353 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_geographicMapInterface ↩ p_geographicMapInterface
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_baseRaceTrackGeographicMap ↩ l_geographicMapInterface
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap ⟨this, l_baseRaceTrackGeographicMap⟩)
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory ⟨this, (Jm_getGeographicMapCellTypeFactory_0 ⟨l_baseRaceTrackGeographicMap⟩)⟩)
    "jR" ! 0 = jexc
    l_roadGeographicMapCellHistory ↩ (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_trackedList ↩ (Jm_getTracked_0 ⟨l_roadGeographicMapCellHistory⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ 0
    l_lastIndex ↩ (Ji ⟨((Jm_size_0 ⟨l_trackedList⟩) - 1)⟩)
    "jR" ! 0 = jexc
    l_total ↩ 0
    l_ahead ↩ 0
    l_index ↩ l_lastIndex
    jfirst_N72918 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72918)) @
    jfirst_N72918 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index > 0))) ◶ ⟨0, {𝕤
          l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_trackedList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_total ↩ 0
          l_ahead ↩ l_index
          {𝕤
            {𝕤
              (0 ≠ (Jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition ⟨this, (Jm_get_1__hI ⟨l_trackedList, l_ahead⟩)⟩)) ◶ ⟨0, {𝕤
                l_total ↩ (Ji ⟨(l_total + 1)⟩)
                {𝕤
                  (Jm_add_1__hO__xGeographicMapCellPosition ⟨(RaceTrackDropCellPositionGenerator__uget_list ⟨this⟩), l_geographicMapCellPosition⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jB" ! 0
                }⍟(>´ ⟨l_total, (RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY ⟨this⟩)⟩) @
                l_ahead ↩ (Ji ⟨(l_ahead + 1)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(l_ahead > l_lastIndex) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72918)) @
            jfirst_N72918 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(RaceTrackDropCellPositionGenerator__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N73353 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73353)) @
    jfirst_N73353 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_drop_2__hOI__xAllBinaryGameLayerManager_int ⟨this, l_allBinaryGameLayerManager, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73353)) @
            jfirst_N73353 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      l_index ↩ (Jm_getRandomIndex_1__hO ⟨(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil ⟨this⟩), (RaceTrackDropCellPositionGenerator__uget_list ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_drop_2__hOI__xAllBinaryLayerManager_int ⟨this, l_allBinaryLayerManager, l_index⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_index⟩:
  l_allBinaryLayerManager ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_index ↩ p_index
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

