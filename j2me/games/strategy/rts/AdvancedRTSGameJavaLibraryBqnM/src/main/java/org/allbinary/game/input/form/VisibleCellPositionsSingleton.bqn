#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
visibleCellPositionsSingleton__sinit ← 0
visibleCellPositionsSingleton__sv_instance ← 0
VisibleCellPositionsSingleton__sget_instance ← {𝕊 ⟨⟩:
  (VisibleCellPositionsSingleton__clinit ⟨⟩)
  visibleCellPositionsSingleton__sv_instance
}
VisibleCellPositionsSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (VisibleCellPositionsSingleton__clinit ⟨⟩)
  visibleCellPositionsSingleton__sv_instance ↩ v
  v
}
VisibleCellPositionsSingleton__clinit ← {𝕊 ⟨⟩:
  (visibleCellPositionsSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    visibleCellPositionsSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    visibleCellPositionsSingleton__sv_instance ↩ (VisibleCellPositionsSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VisibleCellPositionsSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions ⟨this, (Jgetf_NULL_SHORT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_visibleCellPositions ⟨this, (Jgetf_NULL_SHORT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions ⟨this, (Jgetf_NULL_SHORT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER ⟨this, (SimpleTiledLayer__new_4 ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_simpleTiledLayer ⟨this, (VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer ⟨this, (VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VisibleCellPositionsSingleton__clinit ⟨⟩)
  (VisibleCellPositionsSingleton__sget_instance ⟨⟩)
}
VisibleCellPositionsSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__initFields ⟨this⟩)
    (Jm_addListenerInterface_1__hO ⟨(LocalPlayerBuildingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(ScrollMapEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VisibleCellPositionsSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton⟩)
    (VisibleCellPositionsSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer ← {𝕊 ⟨this, p_simpleTiledLayer⟩:
  l_simpleTiledLayer ← 0
  l_rows ← 0
  l_columns ← 0
  jrval ← 0
  {𝕤
    l_simpleTiledLayer ↩ p_simpleTiledLayer
    (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer ⟨this, (VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER ⟨this⟩)⟩)
    (VisibleCellPositionsSingleton__uset_currentIndex ⟨this, 0⟩)
    l_rows ↩ (Jm_getRows_0 ⟨l_simpleTiledLayer⟩)
    "jR" ! 0 = jexc
    l_columns ↩ (Jm_getColumns_0 ⟨l_simpleTiledLayer⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions ⟨this, (Jr_newArray2 ⟨l_rows, l_columns⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_visibleCellPositions ⟨this, (Jr_newArray2 ⟨l_rows, l_columns⟩)⟩)
    "jR" ! 0 = jexc
    (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions ⟨this, (Jr_newArray2 ⟨l_rows, l_columns⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer ⟨this, l_simpleTiledLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_event ↩ p_event
  (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer ⟨this, (VisibleCellPositionsSingleton__uget_simpleTiledLayer ⟨this⟩)⟩)
  0
}
VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent ← {𝕊 ⟨this, p_scrollMapEvent⟩:
  l_scrollMapEvent ← 0
  jrval ← 0
  {𝕤
    l_scrollMapEvent ↩ p_scrollMapEvent
    (Jm_move_2__hII ⟨this, (Jm_getDx_0 ⟨l_scrollMapEvent⟩), (Jm_getDy_0 ⟨l_scrollMapEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_index ← 0
  jfirst_N71092 ← 0
  l_cellPosition ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N71092 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71092)) @
    jfirst_N71092 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_cellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩), (Ji ⟨((Jr_aget ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩)⟩) + 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71092)) @
            jfirst_N71092 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_index ← 0
  jfirst_N71354 ← 0
  l_cellPosition ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N71354 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71354)) @
    jfirst_N71354 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_cellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩), (Ji ⟨((Jr_aget ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩)⟩) - 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71354)) @
            jfirst_N71354 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_update_0 ← {𝕊 ⟨this⟩:
  l_temp ← 0
  l_index ← 0
  jfirst_N71754 ← 0
  l_index2 ← 0
  jfirst_N71762 ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_temp ↩ (VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions ⟨this⟩)
      (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions ⟨this, (VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩)⟩)
      (VisibleCellPositionsSingleton__uset_visibleCellPositions ⟨this, l_temp⟩)
      l_index ↩ (Ji ⟨((Jr_alen ⟨(VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩)⟩) - 1)⟩)
      jfirst_N71754 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71754)) @
      jfirst_N71754 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_index2 ↩ (Ji ⟨((Jr_alen ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩), 0⟩)⟩) - 1)⟩)
            jfirst_N71762 ↩ 1
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71762)) @
            jfirst_N71762 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index2 ≥ 0))) ◶ ⟨0, {𝕤
                  (Jr_aset ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩), l_index⟩), l_index2, (Jr_aget ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ⟨this⟩), l_index⟩), l_index2⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N71762)) @
                    jfirst_N71762 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71754)) @
              jfirst_N71754 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((VisibleCellPositionsSingleton__uget_currentIndex ⟨this⟩) = 0) @
    (VisibleCellPositionsSingleton__uset_currentIndex ⟨this, (Ji ⟨((VisibleCellPositionsSingleton__uget_currentIndex ⟨this⟩) + 1)⟩)⟩)
    {𝕤
      (VisibleCellPositionsSingleton__uset_currentIndex ⟨this, 0⟩)
    }⍟((VisibleCellPositionsSingleton__uget_currentIndex ⟨this⟩) > 10) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_shouldProcess_0 ← {𝕊 ⟨this⟩:
  ((VisibleCellPositionsSingleton__uget_currentIndex ⟨this⟩) = 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_index ← 0
  jfirst_N72216 ← 0
  l_cellPosition ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N72216 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72216)) @
    jfirst_N72216 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_cellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩), (Ji ⟨((Jr_aget ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩)⟩) + 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72216)) @
            jfirst_N72216 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition ← {𝕊 ⟨this, p_cellPosition⟩:
  l_cellPosition ← 0
  l_cellPosition ↩ p_cellPosition
  ((Jr_aget ⟨(Jr_aget ⟨(VisibleCellPositionsSingleton__uget_visibleCellPositions ⟨this⟩), (Jm_getRow_0 ⟨l_cellPosition⟩)⟩), (Jm_getColumn_0 ⟨l_cellPosition⟩)⟩) > 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
VisibleCellPositionsSingleton__m_move_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (Jm_moveDXY_2__hII ⟨(Jm_getSimpleTiledLayer_0 ⟨this⟩), l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_2__hOA ⟨(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer ⟨this⟩), l_graphics, (VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer ← {𝕊 ⟨this, p_simpleTiledLayer⟩:
  l_simpleTiledLayer ← 0
  l_simpleTiledLayer ↩ p_simpleTiledLayer
  (VisibleCellPositionsSingleton__uset_simpleTiledLayer ⟨this, l_simpleTiledLayer⟩)
  0
}
VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 ← {𝕊 ⟨this⟩:
  (VisibleCellPositionsSingleton__uget_simpleTiledLayer ⟨this⟩)
}

