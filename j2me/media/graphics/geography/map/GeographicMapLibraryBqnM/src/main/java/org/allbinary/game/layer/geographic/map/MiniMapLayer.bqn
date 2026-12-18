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
# jpackage org.allbinary.game.layer.geographic.map
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
miniMapLayer__sinit ← 0
MiniMapLayer__clinit ← {𝕊 ⟨⟩:
  (miniMapLayer__sinit ≠ 0) ◶ ⟨{𝕤
    miniMapLayer__sinit ↩ 1
    (AllBinaryLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MiniMapLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
MiniMapLayer__init_2 ← {𝕊 ⟨this, p_geographicMapInterface, p_viewPosition⟩:
  l_geographicMapInterface ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_viewPosition ↩ p_viewPosition
    (AllBinaryLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), 0, (Jm_getY_0 ⟨l_viewPosition⟩)⟩), (Jm_getWidth_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩), l_viewPosition⟩)
    "jR" ! 0 = jexc
    (MiniMapLayer__initFields ⟨this⟩)
    (MiniMapLayer__uset_allBinaryTiledLayer ⟨this, (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (MiniMapLayer__uset_geographicMapCellPositionFactory ⟨this, (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)⟩)
    "jR" ! 0 = jexc
    (MiniMapLayer__uset_animationInterface ⟨this, (CircleFilledAnimation__new_3 ⟨(Jm_getCellWidth_0 ⟨(MiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩)⟩), (Jm_getCellHeight_0 ⟨(MiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MiniMapLayer__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MiniMapLayer__uset_basicColorList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MiniMapLayer__uset_positionList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO ⟨(GeographicMapCellPositionEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__new_2 ← {𝕊 ⟨p_geographicMapInterface, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MiniMapLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MiniMapLayer, jsize_MiniMapLayer⟩)
    (MiniMapLayer__init_2 ⟨this, p_geographicMapInterface, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setPosition_3__hUUU ⟨(MiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩), (MiniMapLayer__uget_x ⟨this⟩), (MiniMapLayer__uget_y ⟨this⟩), (MiniMapLayer__uget_z ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent ← {𝕊 ⟨this, p_geographicMapCellPositionEvent⟩:
  l_geographicMapCellPositionEvent ← 0
  l_colorCompositeInterface ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionEvent ↩ p_geographicMapCellPositionEvent
    l_colorCompositeInterface ↩ (Jm_getSource_0 ⟨l_geographicMapCellPositionEvent⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_indexOf_1__hO__xColorCompositeInterface ⟨(MiniMapLayer__uget_list ⟨this⟩), l_colorCompositeInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeAt_1__hI ⟨(MiniMapLayer__uget_list ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_removeAt_1__hI ⟨(MiniMapLayer__uget_basicColorList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      (Jm_removeAt_1__hI ⟨(MiniMapLayer__uget_positionList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
    }⍟(l_index ≥ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent ← {𝕊 ⟨this, p_geographicMapCellPositionEvent⟩:
  l_geographicMapCellPositionEvent ← 0
  l_colorCompositeInterface ← 0
  l_layerIndex ← 0
  l_size ← 0
  l_nextColorCompositeInterface ← 0
  l_index ← 0
  jfirst_N73866 ← 0
  l_geographicMapCellPosition ← 0
  l_point ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPositionEvent ↩ p_geographicMapCellPositionEvent
    l_colorCompositeInterface ↩ (Jm_getSource_0 ⟨l_geographicMapCellPositionEvent⟩)
    "jR" ! 0 = jexc
    l_layerIndex ↩ (- 1)
    l_size ↩ (Jm_size_0 ⟨(MiniMapLayer__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_nextColorCompositeInterface ↩ 0
    l_index ↩ 0
    jfirst_N73866 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73866)) @
    jfirst_N73866 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextColorCompositeInterface ↩ (Jm_get_1__hI ⟨(MiniMapLayer__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_layerIndex ↩ l_index
            "jB" ! 0
          }⍟(l_nextColorCompositeInterface = l_colorCompositeInterface) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73866)) @
            jfirst_N73866 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ (Jm_getInstance_1__hU ⟨(MiniMapLayer__uget_geographicMapCellPositionFactory ⟨this⟩), (Jm_getGeographicMapCellPosition_0 ⟨l_geographicMapCellPositionEvent⟩)⟩)
    "jR" ! 0 = jexc
    l_point ↩ (Jm_getPoint_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (l_layerIndex = (- 1)) ◶ ⟨{𝕤
      (Jm_set_2__hIO__xint_GPoint ⟨(MiniMapLayer__uget_positionList ⟨this⟩), l_layerIndex, l_point⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_add_1__hO__xColorCompositeInterface ⟨(MiniMapLayer__uget_list ⟨this⟩), l_colorCompositeInterface⟩)
      "jR" ! 0 = jexc
      l_basicColor ↩ (Jm_getBasicColorP_0 ⟨l_colorCompositeInterface⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xBasicColor ⟨(MiniMapLayer__uget_basicColorList ⟨this⟩), l_basicColor⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xGPoint ⟨(MiniMapLayer__uget_positionList ⟨this⟩), l_point⟩)
      "jR" ! 0 = jexc
      l_layerIndex ↩ (Ji ⟨((Jm_size_0 ⟨(MiniMapLayer__uget_basicColorList ⟨this⟩)⟩) - 1)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__m_paintDots_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_localPositionList ← 0
  l_localBasicColorList ← 0
  l_length ← 0
  l_point ← 0
  l_basicColor ← 0
  l_index ← 0
  jfirst_N74722 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_localPositionList ↩ (MiniMapLayer__uget_positionList ⟨this⟩)
    l_localBasicColorList ↩ (MiniMapLayer__uget_basicColorList ⟨this⟩)
    l_length ↩ (Jm_size_0 ⟨l_localPositionList⟩)
    "jR" ! 0 = jexc
    l_point ↩ 0
    l_basicColor ↩ 0
    l_index ↩ l_length
    jfirst_N74722 ↩ 1
    jfirst_N74722 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_point ↩ (Jm_get_1__hI ⟨l_localPositionList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicColor ↩ (Jm_get_1__hI ⟨l_localBasicColorList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setBasicColorP_1__hO__xBasicColor ⟨(MiniMapLayer__uget_animationInterface ⟨this⟩), l_basicColor⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_paintXY_3__hOUU ⟨(MiniMapLayer__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_point⟩), (MiniMapLayer__uget_x ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (MiniMapLayer__uget_y ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N74722 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MiniMapLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(MiniMapLayer__uget_allBinaryTiledLayer ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paintDots_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

