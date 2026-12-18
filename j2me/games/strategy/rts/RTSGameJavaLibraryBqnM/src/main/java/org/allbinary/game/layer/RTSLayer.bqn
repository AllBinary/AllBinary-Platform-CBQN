#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
# jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
rTSLayer__sinit ← 0
rTSLayer__sv_id ← 0
RTSLayer__sget_id ← {𝕊 ⟨⟩:
  (RTSLayer__clinit ⟨⟩)
  rTSLayer__sv_id
}
RTSLayer__sset_id ← {𝕊 ⟨v⟩:
  (RTSLayer__clinit ⟨⟩)
  rTSLayer__sv_id ↩ v
  v
}
rTSLayer__sv_MAIN_INDEX ← 0
RTSLayer__sget_MAIN_INDEX ← {𝕊 ⟨⟩:
  (RTSLayer__clinit ⟨⟩)
  rTSLayer__sv_MAIN_INDEX
}
RTSLayer__sset_MAIN_INDEX ← {𝕊 ⟨v⟩:
  (RTSLayer__clinit ⟨⟩)
  rTSLayer__sv_MAIN_INDEX ↩ v
  v
}
rTSLayer__sv_SECONDARY_INDEX ← 0
RTSLayer__sget_SECONDARY_INDEX ← {𝕊 ⟨⟩:
  (RTSLayer__clinit ⟨⟩)
  rTSLayer__sv_SECONDARY_INDEX
}
RTSLayer__sset_SECONDARY_INDEX ← {𝕊 ⟨v⟩:
  (RTSLayer__clinit ⟨⟩)
  rTSLayer__sv_SECONDARY_INDEX ↩ v
  v
}
RTSLayer__clinit ← {𝕊 ⟨⟩:
  (rTSLayer__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayer__sinit ↩ 1
    (MultiPlayerGameLayer__clinit ⟨⟩)
    rTSLayer__sv_id ↩ 0
    rTSLayer__sv_MAIN_INDEX ↩ 0
    rTSLayer__sv_SECONDARY_INDEX ↩ 1
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayer__uset_debug ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_showMoreCaptionStates ⟨this, (RTSLayer__uget_debug ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_inputProcessorArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_rtsLayer2LogHelper ⟨this, (RTSLayer2LogHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_waypointLogHelperP ⟨this, (WaypointLogHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_waypoint2LogHelperP ⟨this, (Waypoint2LogHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_waypointRunnableLogHelperP ⟨this, (WaypointRunnableLogHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_buildFrameTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨50⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_fireTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨700⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_BUILD_VALUE ⟨this, 63⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_healthInterface ⟨this, (Health__sget_NULL_HEALTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_level ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_maxLevel ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_hackVerticleBuild ⟨this, (RTSLayer__uget_BUILD_VALUE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_slightAngle ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_destroyed ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_selected ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_rtsLayerUtil ⟨this, (RTSLayerUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_layerDistanceUtil ⟨this, (LayerDistanceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__s_createSimulatedInstance_1__pO ← {𝕊 ⟨p_remoteInfo⟩:
  l_remoteInfo ← 0
  l_nullAnimationInterfaceFactoryInterface ← 0
  l_nullIndexedAnimationInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    (RTSLayer__clinit ⟨⟩)
    l_remoteInfo ↩ p_remoteInfo
    l_nullAnimationInterfaceFactoryInterface ↩ (NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nullIndexedAnimationInterfaceFactoryInterface ↩ (NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (RTSLayer__new_16 ⟨(RemoteInfo__sget_REMOTE_INFO ⟨⟩), (Jgetf_NULL_GROUP_ARRAY ⟨(GroupFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Health__sget_NULL_HEALTH ⟨⟩), (NullRTSFormInputFactory__s_getInstance_0 ⟨⟩), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, (NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), 0, 0, (TileLayerPositionIntoViewPosition__new_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__init_16 ← {𝕊 ⟨this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition⟩:
  l_remoteInfo ← 0
  l_groupInterface ← 0
  l_rootName ← 0
  l_name ← 0
  l_healthInterface ← 0
  l_rtsFormInput ← 0
  l_animationInterfaceFactoryInterface ← 0
  l_emptyAnimationInterfaceFactoryInterface ← 0
  l_baseAnimationInterfaceFactoryInterface ← 0
  l_buildAnimationInterfaceFactoryInterface ← 0
  l_verticleBuildAnimationInterfaceFactoryInterface ← 0
  l_proceduralAnimationInterfaceFactoryInterface ← 0
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  l_viewPosition ← 0
  l_animation ← 0
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    l_groupInterface ↩ p_groupInterface
    l_rootName ↩ p_rootName
    l_name ↩ p_name
    l_healthInterface ↩ p_healthInterface
    l_rtsFormInput ↩ p_rtsFormInput
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    l_emptyAnimationInterfaceFactoryInterface ↩ p_emptyAnimationInterfaceFactoryInterface
    l_baseAnimationInterfaceFactoryInterface ↩ p_baseAnimationInterfaceFactoryInterface
    l_buildAnimationInterfaceFactoryInterface ↩ p_buildAnimationInterfaceFactoryInterface
    l_verticleBuildAnimationInterfaceFactoryInterface ↩ p_verticleBuildAnimationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface ↩ p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle ↩ p_rectangle
    l_x ↩ p_x
    l_y ↩ p_y
    l_viewPosition ↩ p_viewPosition
    (MultiPlayerGameLayer__init_5 ⟨this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (RTSLayer__initFields ⟨this⟩)
    (Jm_initInputProcessors_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_rootName ⟨this, l_rootName⟩)
    (RTSLayer__uset_healthInterface ⟨this, l_healthInterface⟩)
    (RTSLayer__uset_rtsFormInput ⟨this, l_rtsFormInput⟩)
    (Jm_setPosition_3__hIIU ⟨this, l_x, l_y, (RTSLayer__uget_z ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_verticleBuildAnimationInterface ⟨this, (Jm_getInstance_1__hI ⟨l_verticleBuildAnimationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_buildAnimationInterface ⟨this, (Jm_getInstance_1__hI ⟨l_buildAnimationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_baseAnimationInterface ⟨this, (Jm_getInstance_1__hI ⟨l_baseAnimationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_emptyAnimationInterface ⟨this, (Jm_getInstance_1__hI ⟨l_emptyAnimationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_indexedButShouldBeRotationAnimationInterface ⟨this, (Jm_getInstance_1__hI ⟨l_animationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_initAnimationInterface ⟨this, (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
    (RTSLayer__uset_destroyAnimationInterface ⟨this, (Jm_getInstanceAnimation_1__hO ⟨l_proceduralAnimationInterfaceFactoryInterface, (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_animation ↩ (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_rangeAnimation ⟨this, l_animation⟩)
    (RTSLayer__uset_initRangeAnimation ⟨this, l_animation⟩)
    (RTSLayer__uset_sensorRangeAnimation ⟨this, l_animation⟩)
    (RTSLayer__uset_initSensorRangeAnimation ⟨this, l_animation⟩)
    (RTSLayer__uset_animationInterface ⟨this, (RTSLayer__uget_initAnimationInterface ⟨this⟩)⟩)
    (RTSLayer__uset_geographicMapCellPositionAreaBase ⟨this, (GeographicMapCellPositionArea__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__new_16 ← {𝕊 ⟨p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayer, jsize_RTSLayer⟩)
    (RTSLayer__init_16 ⟨this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  l_viewPosition2 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ (RTSLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_viewPosition2 ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setTiledLayer_1__hO__xAllBinaryTiledLayer ⟨l_viewPosition2, l_tiledLayer⟩)
    "jR" ! 0 = jexc
    (Jm_updateWaypointBehavior_1__hO__xBasicGeographicMap ⟨this, l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    (Jm_update_1__hO__xBasicGeographicMap ⟨(RTSLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩), l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    (Jm_addListener_1__hO__xAllBinaryLayer ⟨(ViewPositionEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_animationInterface ⟨this, (RTSLayer__uget_buildAnimationInterface ⟨this⟩)⟩)
    (RTSLayer__uset_hackVerticleBuild ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_select_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayer__uset_rangeAnimation ⟨this, (RTSLayer__uget_initRangeAnimation ⟨this⟩)⟩)
    (RTSLayer__uset_sensorRangeAnimation ⟨this, (RTSLayer__uget_initSensorRangeAnimation ⟨this⟩)⟩)
    (Jm_setSelected_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_deselect_0 ← {𝕊 ⟨this⟩:
  l_animation ← 0
  jrval ← 0
  {𝕤
    l_animation ↩ (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (RTSLayer__uset_rangeAnimation ⟨this, l_animation⟩)
    (RTSLayer__uset_sensorRangeAnimation ⟨this, l_animation⟩)
    (Jm_setSelected_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_setSelected_1__pZ ← {𝕊 ⟨this, p_selected⟩:
  l_selected ← 0
  l_selected ↩ p_selected
  (RTSLayer__uset_selected ⟨this, l_selected⟩)
  0
}
RTSLayer__m_isSelected_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_selected ⟨this⟩)
}
RTSLayer__m_getPercentComplete_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_percentCompleteP ⟨this⟩)
}
RTSLayer__m_getScrollSelectionForm_0 ← {𝕊 ⟨this⟩:
  (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ⟨⟩)
}
RTSLayer__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputProcessorUtil__s_init_1__hA ⟨(RTSLayer__uget_inputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_allBinaryLayerManager ↩ p_allBinaryLayerManager
  (RTSLayer__uset_animationInterface ⟨this, (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
  0
}
RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isCompleted_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_build_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_processBuiltTick_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RTSLayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RTSLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7aa250d1cde0b946"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_layerManager ↩ p_layerManager
  0
}
RTSLayer__m_reload_0 ← {𝕊 ⟨this⟩:
  0
}
RTSLayer__m_onMovement_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  l_trackingEvent ↩ p_trackingEvent
  0
}
RTSLayer__m_onMovementFound_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  l_trackingEvent ↩ p_trackingEvent
  0
}
RTSLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_viewX ← 0
  l_viewY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_viewX ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_viewY ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(Jm_getAnimationInterface_0 ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  l_damage ↩ p_damage
  l_damageType ↩ p_damageType
  0
}
RTSLayer__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__sget_id ⟨⟩)
}
RTSLayer__m_downgrade_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_downgrade_1__hO ⟨(RTSLayer__uget_rtsLayerUtil ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_upgrade_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_upgrade_1__hO ⟨(RTSLayer__uget_rtsLayerUtil ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_isCompleted_0 ← {𝕊 ⟨this⟩:
  (<´ ⟨(RTSLayer__uget_hackVerticleBuild ⟨this⟩), (RTSLayer__uget_BUILD_VALUE ⟨this⟩)⟩) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
RTSLayer__m_build_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (RTSLayer__uset_animationInterface ⟨this, (RTSLayer__uget_buildAnimationInterface ⟨this⟩)⟩)
      (Jm_nextFrame_0 ⟨(RTSLayer__uget_verticleBuildAnimationInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (RTSLayer__uset_hackVerticleBuild ⟨this, (Ji ⟨((RTSLayer__uget_hackVerticleBuild ⟨this⟩) + 1)⟩)⟩)
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(RTSLayer__uget_buildFrameTimeHelper ⟨this⟩)⟩)) @
    (RTSLayer__uset_percentCompleteP ⟨this, (Jidiv ⟨(Ji ⟨(Jr_imul ⟨100, (RTSLayer__uget_hackVerticleBuild ⟨this⟩)⟩)⟩), (RTSLayer__uget_BUILD_VALUE ⟨this⟩)⟩)⟩)
    (Jm_updateInfo_0 ⟨(Jm_getHudPaintable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_isSelfUpgradeable_0 ← {𝕊 ⟨this⟩:
  1
}
RTSLayer__m_getCost_0 ← {𝕊 ⟨this⟩:
  (Jm_getCost_1__hO ⟨(RTSLayer__uget_rtsLayerUtil ⟨this⟩), this⟩)
}
RTSLayer__m_getDowngradeCost_0 ← {𝕊 ⟨this⟩:
  (Jm_getDowngradeCost_1__hO ⟨(RTSLayer__uget_rtsLayerUtil ⟨this⟩), this⟩)
}
RTSLayer__m_getUpgradeCost_0 ← {𝕊 ⟨this⟩:
  (Jm_getUpgradeCost_1__hO ⟨(RTSLayer__uget_rtsLayerUtil ⟨this⟩), this⟩)
}
RTSLayer__m_isUpgradeable_0 ← {𝕊 ⟨this⟩:
  (<´ ⟨(Jm_getLevel_0 ⟨this⟩), (Jm_getMaxLevel_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
RTSLayer__m_isDowngradeable_0 ← {𝕊 ⟨this⟩:
  ((Jm_getLevel_0 ⟨this⟩) > 1) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
RTSLayer__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_level ⟨this⟩)
}
RTSLayer__m_setLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_level ↩ p_level
  (RTSLayer__uset_level ⟨this, l_level⟩)
  0
}
RTSLayer__m_getVerticleBuildAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_verticleBuildAnimationInterface ⟨this⟩)
}
RTSLayer__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_animationInterface ⟨this⟩)
}
RTSLayer__m_setAnimationInterface_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (RTSLayer__uset_animationInterface ⟨this, l_animationInterface⟩)
  0
}
RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_targetGameLayer⟩:
  l_targetGameLayer ← 0
  l_anotherTargetDistance ← 0
  l_waypointBehaviorBase ← 0
  jrval ← 0
  {𝕤
    l_targetGameLayer ↩ p_targetGameLayer
    l_anotherTargetDistance ↩ (Jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer ⟨(RTSLayer__uget_layerDistanceUtil ⟨this⟩), this, l_targetGameLayer⟩)
    "jR" ! 0 = jexc
    l_waypointBehaviorBase ↩ (Jm_getWaypointBehavior_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int ⟨l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_createHudPaintable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getHudPaintable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getMaxLevel_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_maxLevel ⟨this⟩)
}
RTSLayer__m_setMaxLevel_1__pI ← {𝕊 ⟨this, p_maxLevel⟩:
  l_maxLevel ← 0
  l_maxLevel ↩ p_maxLevel
  (RTSLayer__uset_maxLevel ⟨this, l_maxLevel⟩)
  0
}
RTSLayer__m_getHealthInterface_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_healthInterface ⟨this⟩)
}
RTSLayer__m_setHealthInterface_1__pO__xHealth ← {𝕊 ⟨this, p_healthInterface⟩:
  l_healthInterface ← 0
  l_healthInterface ↩ p_healthInterface
  (RTSLayer__uset_healthInterface ⟨this, l_healthInterface⟩)
  0
}
RTSLayer__m_getRTSFormInput_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_rtsFormInput ⟨this⟩)
}
RTSLayer__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_destroyed ⟨this⟩)
}
RTSLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (RTSLayer__uset_destroyed ⟨this, l_destroyed⟩)
    {𝕤
      (Jm_add_1__hO ⟨(DestroyedLayerProcessor__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_removeListener_1__hO ⟨(ViewPositionEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getEndGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  (Jm_getOccupyingGeographicMapCellPositionList_0 ⟨(RTSLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)⟩)
}
RTSLayer__m_getGeographicMapCellPositionArea_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_geographicMapCellPositionAreaBase ⟨this⟩)
}
RTSLayer__m_shouldHandleStartSameAsEnd_0 ← {𝕊 ⟨this⟩:
  1
}
RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_ownerLayer⟩:
  l_ownerLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  0
}
RTSLayer__m_getWaypointBehavior_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getParentLayer_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getRTSLayer2LogHelper_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_rtsLayer2LogHelper ⟨this⟩)
}
RTSLayer__m_getWaypointLogHelper_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_waypointLogHelperP ⟨this⟩)
}
RTSLayer__m_getWaypoint2LogHelper_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_waypoint2LogHelperP ⟨this⟩)
}
RTSLayer__m_getWaypointRunnableLogHelper_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_waypointRunnableLogHelperP ⟨this⟩)
}
RTSLayer__m_shouldAddWaypointFromBuilding_0 ← {𝕊 ⟨this⟩:
  0
}
RTSLayer__m_getCaptionAnimationHelper_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_isShowMoreCaptionStates_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_showMoreCaptionStates ⟨this⟩)
}
RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList ← {𝕊 ⟨this, p_geographicMapCellHistory, p_geographicMapCellPositionBasicArrayList⟩:
  l_geographicMapCellHistory ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  l_geographicMapCellHistory ↩ p_geographicMapCellHistory
  l_geographicMapCellPositionBasicArrayList ↩ p_geographicMapCellPositionBasicArrayList
  0
}
RTSLayer__m_getCurrentGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getTopLeftGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pathsList⟩:
  l_pathsList ← 0
  l_pathsList ↩ p_pathsList
  0
}
RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  0
}
RTSLayer__m_setLoad_1__pI ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resource ↩ p_resource
  0
}
RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_trackTo_1__pS ← {𝕊 ⟨this, p_reason⟩:
  l_reason ← 0
  l_reason ↩ p_reason
  0
}
RTSLayer__m_trackToDXY_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  0
}
RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 ← {𝕊 ⟨this⟩:
  0
}
RTSLayer__m_getTrackingEvent_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ← {𝕊 ⟨this, p_allbinaryLayer, p_cellPosition⟩:
  l_allbinaryLayer ← 0
  l_cellPosition ← 0
  l_allbinaryLayer ↩ p_allbinaryLayer
  l_cellPosition ↩ p_cellPosition
  0
}
RTSLayer__m_allStop_0 ← {𝕊 ⟨this⟩:
  0
}
RTSLayer__s_getMinStaticType_0 ← {𝕊 ⟨⟩:
  (RTSLayer__clinit ⟨⟩)
  1
}
RTSLayer__s_getMaxStaticType_0 ← {𝕊 ⟨⟩:
  (RTSLayer__clinit ⟨⟩)
  4
}
RTSLayer__s_isRTSLayer_1__pO ← {𝕊 ⟨p_layerInterface⟩:
  l_layerInterface ← 0
  (RTSLayer__clinit ⟨⟩)
  l_layerInterface ↩ p_layerInterface
  ((≥´ ⟨(Jm_getType_0 ⟨l_layerInterface⟩), (RTSLayer__s_getMinStaticType_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≤´ ⟨(Jm_getType_0 ⟨l_layerInterface⟩), (RTSLayer__s_getMaxStaticType_0 ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
RTSLayer__m_implmentsTickableInterface_0 ← {𝕊 ⟨this⟩:
  1
}
RTSLayer__m_implmentsGameInputInterface_0 ← {𝕊 ⟨this⟩:
  1
}
RTSLayer__m_getRootName_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_rootName ⟨this⟩)
}
RTSLayer__m_getRotationAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (RTSLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)
}
RTSLayer__m_setFrame_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    (Jm_setFrame_1__hI ⟨(Jm_getRotationAnimationInterface_0 ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation ← {𝕊 ⟨this, p_rotationAnimationInterface⟩:
  l_rotationAnimationInterface ← 0
  l_rotationAnimationInterface ↩ p_rotationAnimationInterface
  (RTSLayer__uset_indexedButShouldBeRotationAnimationInterface ⟨this, l_rotationAnimationInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7aa250d1cde0b946", ⟨112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107⟩⟩

