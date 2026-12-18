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
# jpackage org.allbinary.game.layer.unit
# jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
# jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
unitLayer__sinit ← 0
unitLayer__sv_partialPositionList ← 0
UnitLayer__sget_partialPositionList ← {𝕊 ⟨⟩:
  (UnitLayer__clinit ⟨⟩)
  unitLayer__sv_partialPositionList
}
UnitLayer__sset_partialPositionList ← {𝕊 ⟨v⟩:
  (UnitLayer__clinit ⟨⟩)
  unitLayer__sv_partialPositionList ↩ v
  v
}
unitLayer__sv_SENSOR_RANGE_MULTIPLIER ← 0
UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ← {𝕊 ⟨⟩:
  (UnitLayer__clinit ⟨⟩)
  unitLayer__sv_SENSOR_RANGE_MULTIPLIER
}
UnitLayer__sset_SENSOR_RANGE_MULTIPLIER ← {𝕊 ⟨v⟩:
  (UnitLayer__clinit ⟨⟩)
  unitLayer__sv_SENSOR_RANGE_MULTIPLIER ↩ v
  v
}
unitLayer__sv_MOVE ← 0
UnitLayer__sget_MOVE ← {𝕊 ⟨⟩:
  (UnitLayer__clinit ⟨⟩)
  unitLayer__sv_MOVE
}
UnitLayer__sset_MOVE ← {𝕊 ⟨v⟩:
  (UnitLayer__clinit ⟨⟩)
  unitLayer__sv_MOVE ↩ v
  v
}
UnitLayer__clinit ← {𝕊 ⟨⟩:
  (unitLayer__sinit ≠ 0) ◶ ⟨{𝕤
    unitLayer__sinit ↩ 1
    (AdvancedRTSGameLayer__clinit ⟨⟩)
    unitLayer__sv_partialPositionList ↩ (BasicArrayListS__new_1 ⟨4⟩)
    unitLayer__sv_SENSOR_RANGE_MULTIPLIER ↩ 6
    unitLayer__sv_MOVE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5b2f8b9ff7f81746"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitLayer__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_groupCommonFactory ⟨this, (GroupCommonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_layerPartialCellPositionsUtil ⟨this, (LayerPartialCellPositionsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_layerDistanceUtil ⟨this, (LayerDistanceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_angleFactory ⟨this, (AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_cellPositionFactory ⟨this, (CellPositionFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_accelerationBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨1600⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_decelerationBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨(- 1000)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_resourceAnimation ⟨this, (Jm_getInstance_1__hI ⟨(NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_pathAnimation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_captionAnimationHelper ⟨this, (CaptionAnimationHelper__new_5 ⟨(Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨(LayerCaptionResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩), (- 23), (- 25), 6, 0⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_resourceLoad ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_rtsLogHelper ⟨this, (RTSLayerLogHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_movementAngle ⟨this, (Jgetf_NOT_ANGLE ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_steeringInsideGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_sensorGeographicMapCellPositionList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_CAPITAL_EVENT ⟨this, (CapitalEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__init_25 ← {𝕊 ⟨this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition⟩:
  l_remoteInfo ← 0
  l_parentLayer ← 0
  l_advancedRTSProperties ← 0
  l_groupInterface ← 0
  l_rootName ← 0
  l_name ← 0
  l_vehicleProperties ← 0
  l_healthInterface ← 0
  l_maxResourceLoad ← 0
  l_moveSoundInterface ← 0
  l_waypointLayerInterfaceFactoryInterface ← 0
  l_animationInterfaceFactoryInterface ← 0
  l_emptyAnimationInterfaceFactoryInterface ← 0
  l_baseAnimationInterfaceFactoryInterface ← 0
  l_buildAnimationInterfaceFactoryInterface ← 0
  l_verticleBuildAnimationInterfaceFactoryInterface ← 0
  l_decalAnimationInterfaceFactoryInterface ← 0
  l_resourceAnimationInterfaceFactoryInterface ← 0
  l_proceduralAnimationInterfaceFactoryInterface ← 0
  l_rectangle ← 0
  l_direction ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    l_parentLayer ↩ p_parentLayer
    l_advancedRTSProperties ↩ p_advancedRTSProperties
    l_groupInterface ↩ p_groupInterface
    l_rootName ↩ p_rootName
    l_name ↩ p_name
    l_vehicleProperties ↩ p_vehicleProperties
    l_healthInterface ↩ p_healthInterface
    l_maxResourceLoad ↩ p_maxResourceLoad
    l_moveSoundInterface ↩ p_moveSoundInterface
    l_waypointLayerInterfaceFactoryInterface ↩ p_waypointLayerInterfaceFactoryInterface
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    l_emptyAnimationInterfaceFactoryInterface ↩ p_emptyAnimationInterfaceFactoryInterface
    l_baseAnimationInterfaceFactoryInterface ↩ p_baseAnimationInterfaceFactoryInterface
    l_buildAnimationInterfaceFactoryInterface ↩ p_buildAnimationInterfaceFactoryInterface
    l_verticleBuildAnimationInterfaceFactoryInterface ↩ p_verticleBuildAnimationInterfaceFactoryInterface
    l_decalAnimationInterfaceFactoryInterface ↩ p_decalAnimationInterfaceFactoryInterface
    l_resourceAnimationInterfaceFactoryInterface ↩ p_resourceAnimationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface ↩ p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle ↩ p_rectangle
    l_direction ↩ p_direction
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_viewPosition ↩ p_viewPosition
    (AdvancedRTSGameLayer__init_18 ⟨this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, (WaypointRTSFormInput__new_2 ⟨l_groupInterface, 1⟩), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (UnitLayer__initFields ⟨this⟩)
    (Jm_setCollidableInferface_1__hO__xCollidableUnitBehavior ⟨this, (CollidableUnitBehavior__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_waypointLayerInterfaceFactoryInterface ⟨this, l_waypointLayerInterfaceFactoryInterface⟩)
    (UnitLayer__uset_maxResourceLoad ⟨this, (Jm_shortValue_0 ⟨l_maxResourceLoad⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_moveSoundInterface ⟨this, l_moveSoundInterface⟩)
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_DAMAGE_FLOATERS ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (UnitLayer__uset_damageFloatersPaintableInterface ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (UnitLayer__uset_damageFloaters ⟨this, (DamageFloaters__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (UnitLayer__uset_damageFloaters ⟨this, (PtsDamageFloaters__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (UnitLayer__uset_damageFloatersPaintableInterface ⟨this, (UnitLayer__uget_damageFloaters ⟨this⟩)⟩)
    }⟩ @
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_HEALTH_BARS ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (UnitLayer__uset_healthBar ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (UnitLayer__uset_healthBar ⟨this, (HealthBar__new_4 ⟨this, (Jm_getHealthInterface_0 ⟨this⟩), (HealthBarTwodAnimation__new_2 ⟨this, (Jgetf_BOTTOMLEFT ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩)⟩), (- 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (UnitLayer__uset_decalAnimation ⟨this, (Jm_getInstance_1__hI ⟨l_decalAnimationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_initResourceAnimation ⟨this, (Jm_getInstance_1__hI ⟨l_resourceAnimationInterfaceFactoryInterface, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrameByDirection_1__hO__xDirection ⟨(UnitLayer__uget_initResourceAnimation ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    (Jm_setFrameByDirection_1__hO__xDirection ⟨(UnitLayer__uget_decalAnimation ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_rotationAnimationInterfaceP ⟨this, (UnitLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
    (Jm_setFrameByDirection_1__hO__xDirection ⟨(UnitLayer__uget_rotationAnimationInterfaceP ⟨this⟩), l_direction⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxLevel_1__hI ⟨this, 12⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_vehicleProperties ⟨this, l_vehicleProperties⟩)
    (UnitLayer__uset_trackingEvent ⟨this, (TrackingEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_initPathAnimation ⟨this, (PathAnimation__new_2 ⟨this, (LinePathRelativeAnimation__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__new_25 ← {𝕊 ⟨p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitLayer, jsize_UnitLayer⟩)
    (UnitLayer__init_25 ⟨this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨this, l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    (Jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ⟨(UnitLayer__uget_initPathAnimation ⟨this⟩), l_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  l_hashtable ← 0
  l_features ← 0
  l_waypoint ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨l_hashtable, (Jgetf_ID ⟨(UnitLayer__uget_groupCommonFactory ⟨this⟩)⟩), (Jm_getGroupInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUO ⟨l_hashtable, (Layer__sget_ID ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨l_hashtable, (AllBinaryGameLayerManager__sget_ID ⟨⟩), (UnitLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2 ⟨this, (UnitWaypointBehavior2__new_2 ⟨this, (Jm_getNextInstance_4__hOUUU ⟨(UnitLayer__uget_waypointLayerInterfaceFactoryInterface ⟨this⟩), l_hashtable, (UnitLayer__uget_x ⟨this⟩), (UnitLayer__uget_y ⟨this⟩), (UnitLayer__uget_z ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_waypoint ↩ ((0 ≠ (J2MEUtil__s_isHTML_0 ⟨⟩)) ◶ ⟨{𝕤 ⋄ (NoCacheWaypoint__new_2 ⟨this, (AttackSound__s_getInstance_0 ⟨⟩)⟩)}, {𝕤 ⋄ (MultipassNoCacheWaypoint__new_2 ⟨this, (AttackSound__s_getInstance_0 ⟨⟩)⟩)}⟩ @)
    "jR" ! 0 = jexc
    (Jm_setWaypoint_1__hO__xWaypointBase ⟨(Jm_getWaypointBehavior_0 ⟨this⟩), l_waypoint⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap ⟨this, l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (Jm_initRangeHack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    (AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(WaypointEventHandlerFactory__s_getInstance_1__hU ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨this⟩), 0⟩)⟩), (Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(BuildingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_setCurrentPathGeographicMapCellPosition_1__hO ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), (Jm_getCurrentGeographicMapCellPosition_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateSensorGeographicMapCellPositionList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLastPathGeographicMapCellPosition_1__hU ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), (Jm_getCurrentPathGeographicMapCellPosition_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_updateSensorGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  l_currentGeographicMapCellPosition ← 0
  l_sensorRange ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  l_totalCells ← 0
  l_geographicMapCellPositionFactory ← 0
  l_column ← 0
  l_row ← 0
  l_lastColumn ← 0
  l_lastRow ← 0
  l_firstColumn ← 0
  l_firstRow ← 0
  l_index ← 0
  jfirst_N106235 ← 0
  l_index2 ← 0
  jfirst_N106243 ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_currentGeographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_clear_0 ⟨(UnitLayer__uget_sensorGeographicMapCellPositionList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨(UnitLayer__uget_sensorGeographicMapCellPositionList ⟨this⟩), l_currentGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_sensorRange ↩ (Ji ⟨(Jr_imul ⟨(UnitLayer__uget_weaponRange ⟨this⟩), (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ⟨⟩)⟩)⟩)
      l_geographicMapCompositeInterface ↩ (UnitLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)
      l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
      "jR" ! 0 = jexc
      l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
      "jR" ! 0 = jexc
      l_totalCells ↩ (Jidiv ⟨(Jidiv ⟨l_sensorRange, (Jm_getCellHeight_0 ⟨l_tiledLayer⟩)⟩), 2⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨l_geographicMapInterface⟩)
      "jR" ! 0 = jexc
      l_column ↩ (Jm_getColumn_0 ⟨l_currentGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_row ↩ (Jm_getRow_0 ⟨l_currentGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_lastColumn ↩ (Ji ⟨(l_column + l_totalCells)⟩)
      l_lastRow ↩ (Ji ⟨(l_row + l_totalCells)⟩)
      {𝕤
        l_lastColumn ↩ (Jm_getColumns_0 ⟨l_tiledLayer⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨l_lastColumn, (Jm_getColumns_0 ⟨l_tiledLayer⟩)⟩) @
      {𝕤
        l_lastRow ↩ (Jm_getRows_0 ⟨l_tiledLayer⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨l_lastRow, (Jm_getRows_0 ⟨l_tiledLayer⟩)⟩) @
      l_firstColumn ↩ (Ji ⟨(l_column - l_totalCells)⟩)
      l_firstRow ↩ (Ji ⟨(l_row - l_totalCells)⟩)
      {𝕤
        l_firstColumn ↩ 0
      }⍟(l_firstColumn < 0) @
      {𝕤
        l_firstRow ↩ 0
      }⍟(l_firstRow < 0) @
      l_index ↩ (Ji ⟨(l_lastColumn - 1)⟩)
      jfirst_N106235 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N106235)) @
      jfirst_N106235 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ l_firstColumn))) ◶ ⟨0, {𝕤
            l_index2 ↩ (Ji ⟨(l_lastRow - 1)⟩)
            jfirst_N106243 ↩ 1
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N106243)) @
            jfirst_N106243 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index2 ≥ l_firstRow))) ◶ ⟨0, {𝕤
                  l_geographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, l_index, l_index2⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_add_1__hO__xGeographicMapCellPosition ⟨(UnitLayer__uget_sensorGeographicMapCellPositionList ⟨this⟩), l_geographicMapCellPosition⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨(UnitLayer__uget_sensorGeographicMapCellPositionList ⟨this⟩), l_geographicMapCellPosition⟩)⟩)) @
                    {𝕤
                      l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N106243)) @
                    jfirst_N106243 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N106235)) @
              jfirst_N106235 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_shouldProcess_0 ⟨(VisibleCellPositionsSingleton__s_getInstance_0 ⟨⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getSensorGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  (UnitLayer__uget_sensorGeographicMapCellPositionList ⟨this⟩)
}
UnitLayer__m_select_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitLayer__uset_pathAnimation ⟨this, (UnitLayer__uget_initPathAnimation ⟨this⟩)⟩)
    (AdvancedRTSGameLayer__m_select_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_deselect_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitLayer__uset_pathAnimation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__m_deselect_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_setSelected_1__pZ ← {𝕊 ⟨this, p_selected⟩:
  l_selected ← 0
  jrval ← 0
  {𝕤
    l_selected ↩ p_selected
    (AdvancedRTSGameLayer__m_setSelected_1__hZ ⟨this, l_selected⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_selected) ◶ ⟨{𝕤
      {𝕤
        (UnitLayer__uset_rtsLogHelper ⟨this, (RTSLayerLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (UnitLayer__uget_debug ⟨this⟩)) @
      (UnitLayer__uset_rtsLayer2LogHelper ⟨this, (RTSLayer2LogHelper__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      {𝕤
        (UnitLayer__uset_rtsLogHelper ⟨this, (RTSLayerSelectedLogHelper__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (UnitLayer__uget_debug ⟨this⟩)) @
      (UnitLayer__uset_rtsLayer2LogHelper ⟨this, (RTSLayer2SelectedLogHelper__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_pathsList⟩:
  l_pathsList ← 0
  l_closestIndex ← 0
  l_shortestDistance ← 0
  l_currentDistance ← 0
  l_index ← 0
  jfirst_N107269 ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_pathsList ↩ p_pathsList
    (Jm_setClosestGeographicMapCellHistory_2__hOO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this, l_pathsList⟩)
    "jR" ! 0 = jexc
    l_closestIndex ↩ (- 1)
    l_shortestDistance ↩ (Integer__sget_MAX_VALUE ⟨⟩)
    l_currentDistance ↩ (Integer__sget_MAX_VALUE ⟨⟩)
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_pathsList⟩) - 1)⟩)
    jfirst_N107269 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N107269)) @
    jfirst_N107269 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_geographicMapCellPositionBasicArrayList ↩ (Jm_get_1__hI ⟨l_pathsList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_geographicMapCellPositionBasicArrayList, (Ji ⟨((Jm_size_0 ⟨l_geographicMapCellPositionBasicArrayList⟩) - 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_currentDistance ↩ (Jm_getDistanceAt_2__hOU ⟨(UnitLayer__uget_layerDistanceUtil ⟨this⟩), this, (Jm_getMidPoint_0 ⟨l_geographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_shortestDistance ↩ l_currentDistance
            l_closestIndex ↩ l_index
          }⍟(l_currentDistance < l_shortestDistance) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N107269)) @
            jfirst_N107269 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      l_geographicMapCellPositionBasicArrayList ↩ (Jm_get_1__hI ⟨l_pathsList, l_closestIndex⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_geographicMapCellPositionBasicArrayList, 0⟩)
      "jR" ! 0 = jexc
      (Jm_teleportTo_1__hO__xGeographicMapCellPosition ⟨this, l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟(l_closestIndex ≥ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList ← {𝕊 ⟨this, p_geographicMapCellHistory, p_geographicMapCellPositionBasicArrayList⟩:
  l_geographicMapCellHistory ← 0
  l_geographicMapCellPositionBasicArrayList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellHistory ↩ p_geographicMapCellHistory
    l_geographicMapCellPositionBasicArrayList ↩ p_geographicMapCellPositionBasicArrayList
    (Jm_trackAll_1__hO__xBasicArrayList ⟨l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_onMovement_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  l_layerInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_trackingEvent ↩ p_trackingEvent
    l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_trackingEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_add_1__hO__xAdvancedRTSGameLayer ⟨(Jm_getPossibleTargetList_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩), l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onMovementFound_1__hO ⟨l_layerInterface, (Jm_getTrackingEvent_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_layerInterface⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨this⟩), 0⟩)⟩) @
          "jB" ! 0
            l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_trackingEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(UnitLayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UnitLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0bccdced015d3a0a"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_onMovementFound_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_trackingEvent ↩ p_trackingEvent
    l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_trackingEvent⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xAdvancedRTSGameLayer ⟨(Jm_getPossibleTargetList_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_layerInterface⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨this⟩), 0⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_initRangeHack_0 ← {𝕊 ⟨this⟩:
  l_basicWeaponPart ← 0
  l_weaponProperties ← 0
  l_sensorRange ← 0
  jrval ← 0
  {𝕤
    l_basicWeaponPart ↩ (Jr_aget ⟨(Jm_getPartInterfaceArray_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_weaponProperties ↩ (Jm_getWeaponProperties_0 ⟨l_basicWeaponPart⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_weaponRange ⟨this, (Jm_getRange_0 ⟨l_weaponProperties⟩)⟩)
    "jR" ! 0 = jexc
    (UnitLayer__uset_initRangeAnimation ⟨this, (AdjustedCircleAnimation__s_createW_4__hIIIU ⟨(UnitLayer__uget_weaponRange ⟨this⟩), (UnitLayer__uget_weaponRange ⟨this⟩), (Jm_getWidth_0 ⟨this⟩), (Jgetf_GREEN ⟨(UnitLayer__uget_basicColorFactory ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_sensorRange ↩ (Ji ⟨(Jr_imul ⟨(UnitLayer__uget_weaponRange ⟨this⟩), (UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ⟨⟩)⟩)⟩)
    (UnitLayer__uset_initSensorRangeAnimation ⟨this, (AdjustedCircleAnimation__s_createW_4__hIIIU ⟨l_sensorRange, l_sensorRange, (Jm_getWidth_0 ⟨this⟩), (Jgetf_RED ⟨(UnitLayer__uget_basicColorFactory ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initRange_1__hI ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), (UnitLayer__uget_weaponRange ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_delay ⟨(UnitLayer__uget_fireTimeHelper ⟨this⟩), (Ji ⟨(Jm_getReloadTime_0 ⟨l_weaponProperties⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_currentFrame ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (0 ≠ (Jnot ⟨(Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (0 ≠ (Jm_isReadyForExplosion_0 ⟨this⟩)) ◶ ⟨{𝕤
        (Jm_setAnimationInterface_1__hU ⟨this, (UnitLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ExplosionBasicSound__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_onSmallShakeEvent_0 ⟨(UnitLayer__uget_shakeListener ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_vibrate_3__hUII ⟨(UnitLayer__uget_vibration ⟨this⟩), (UnitLayer__uget_duration ⟨this⟩), 0, 0⟩)
        "jR" ! 0 = jexc
        (Jm_setReadyForExplosion_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_currentFrame ↩ (Jm_getFrame_0 ⟨(UnitLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_size ↩ (Ji ⟨((Jm_getSize_0 ⟨(UnitLayer__uget_destroyAnimationInterface ⟨this⟩)⟩) - 1)⟩)
        "jR" ! 0 = jexc
        (l_currentFrame = l_size) ◶ ⟨{𝕤
          (Jm_nextFrame_0 ⟨(UnitLayer__uget_destroyAnimationInterface ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          {𝕤
            (Jm_setDestroyed_1__hZ ⟨this, 1⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)⟩)) @
        }⟩ @
      }⟩ @
    }⟩ @
    (Jm_tick_0 ⟨(UnitLayer__uget_captionAnimationHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_processTick_1__hO__xAllBinaryLayerManager ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), l_allBinaryLayerManager⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_point ↩ (Jm_getMidPoint_0 ⟨l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_3__hIIU ⟨this, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getHalfWidth_0 ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getHalfHeight_0 ⟨this⟩)⟩)⟩), (UnitLayer__uget_z ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getCurrentGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_geographicMapCellPosition ← 0
  l_raceTrackGeographicMap ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCompositeInterface ↩ (UnitLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ (Jm_getCellPositionAtXY_2__hUU ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(UnitLayer__uget_x ⟨this⟩), (Jm_getHalfWidth_0 ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(UnitLayer__uget_y ⟨this⟩), (Jm_getHalfHeight_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_raceTrackGeographicMap ↩ l_geographicMapInterface
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_56019387bdde6d57"⟩)⟩), (Jr_strOf ⟨l_geographicMapCellPosition⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValid_1__hO__xGeographicMapCellPosition ⟨l_raceTrackGeographicMap, l_geographicMapCellPosition⟩)⟩)) @
    l_geographicMapCellPosition
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (0 ≠ (Jm_isTimeTNT_0 ⟨(UnitLayer__uget_fireTimeHelper ⟨this⟩)⟩)) ◶ ⟨{𝕤
      (Jm_reload_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_fireAll_1__hO__xAllBinaryLayerManager ⟨this, l_layerManager⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_left_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_previousRotation_0 ⟨(UnitLayer__uget_initResourceAnimation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_previousRotation_0 ⟨(UnitLayer__uget_decalAnimation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_previousRotation_0 ⟨(UnitLayer__uget_rotationAnimationInterfaceP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_right_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_nextRotation_0 ⟨(UnitLayer__uget_initResourceAnimation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_nextRotation_0 ⟨(UnitLayer__uget_decalAnimation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_nextRotation_0 ⟨(UnitLayer__uget_rotationAnimationInterfaceP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_down_0 ← {𝕊 ⟨this⟩:
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_accelerate_1__hO ⟨this, (UnitLayer__uget_decelerationBasicDecimal ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isOverXYMaxForwardVelocity_0 ⟨l_velocityProperties⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_up_0 ← {𝕊 ⟨this⟩:
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_accelerate_1__hO ⟨this, (UnitLayer__uget_accelerationBasicDecimal ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isOverXYMaxForwardVelocity_0 ⟨l_velocityProperties⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jr_aset ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩), (SpecialRightGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_LEFT ⟨⟩), (SpecialLeftGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM0 ⟨⟩), (SpecialFireGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_POUND ⟨⟩), (Jr_aget ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_DOWN ⟨⟩), (SpecialDownGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_UP ⟨⟩), (SpecialUpGameInputProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__m_initInputProcessors_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N111734 ← 0
  l_anyType ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N111734 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N111734)) @
    jfirst_N111734 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ (GameKeyEventUtil__s_getKey_1__hO__xAny ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_processEvent_2__hOU ⟨(Jr_aget ⟨(UnitLayer__uget_inputProcessorArray ⟨this⟩), l_key⟩), l_layerManager, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N111734)) @
            jfirst_N111734 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (Jm_groundFriction_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_move_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_accelerate_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_accelerate⟩:
  l_accelerate ← 0
  jrval ← 0
  {𝕤
    l_accelerate ↩ p_accelerate
    (Jm_addVelocityi_3__hLII ⟨(Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩), (Jm_getUnscaled_0 ⟨l_accelerate⟩), (Jm_getAngle_0 ⟨(Jm_getAngleInfoP_0 ⟨(UnitLayer__uget_rotationAnimationInterfaceP ⟨this⟩)⟩)⟩), 90⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_layerManager⟩:
  l_layerManager ← 0
  l_angleInfo ← 0
  l_angle ← 0
  l_salvoInterface ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_angleInfo ↩ (Jm_getAngleInfoP_0 ⟨(UnitLayer__uget_rotationAnimationInterfaceP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_angle ↩ (Ji ⟨(Ji ⟨(+´ ⟨(Jm_getAngle_0 ⟨l_angleInfo⟩), (UnitLayer__uget_slightAngle ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨(UnitLayer__uget_hashtable ⟨this⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 1⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), (Ji ⟨(Jm_getValue_0 ⟨(Jm_getAt_1__hI ⟨(AngleFactory__s_getInstance_0 ⟨⟩), l_angle⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_salvoInterface ↩ (Jr_aget ⟨(Jm_getPartInterfaceArray_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_process_3__hOII__xAllBinaryLayerManager_short_short ⟨l_salvoInterface, l_layerManager, (Jr_i16 ⟨l_angle⟩), (Jr_i16 ⟨90⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_downgrade_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (AdvancedRTSGameLayer__m_downgrade_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getLevel_0 ⟨this⟩) > 1) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_upgrade_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayer__m_upgrade_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initRangeHack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_groundFriction_0 ← {𝕊 ⟨this⟩:
  l_vehicleFrictionProperties ← 0
  jrval ← 0
  {𝕤
    l_vehicleFrictionProperties ↩ (Jm_getVehicleFrictionProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_friction_2__hUI ⟨(Jm_getVehicleFrictionProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩), (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩), (Jm_getTireFrictionNominator_0 ⟨l_vehicleFrictionProperties⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_trackTo_1__pS ← {𝕊 ⟨this, p_reason⟩:
  l_reason ← 0
  l_waypointBehaviorBase ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  l_point ← 0
  l_dx ← 0
  l_dy ← 0
  jrval ← 0
  {𝕤
    l_reason ↩ p_reason
    l_waypointBehaviorBase ↩ (UnitLayer__uget_waypointBehaviorBase ⟨this⟩)
    l_nextUnvisitedPathGeographicMapCellPosition ↩ (Jm_getNextUnvisitedPathGeographicMapCellPosition_0 ⟨l_waypointBehaviorBase⟩)
    "jR" ! 0 = jexc
    l_point ↩ (Jm_getMidPoint_0 ⟨l_nextUnvisitedPathGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_dx ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨this⟩), (Jm_getHalfWidth_0 ⟨this⟩)⟩)⟩), (Jm_getX_0 ⟨l_point⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_dy ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨this⟩), (Jm_getHalfHeight_0 ⟨this⟩)⟩)⟩), (Jm_getY_0 ⟨l_point⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_trackTo_5__hOOIIS ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason⟩)
    "jR" ! 0 = jexc
    (Jm_trackToDXY_2__hII ⟨this, l_dx, l_dy⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_trackToDXY_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_angleOfTarget ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_angleOfTarget ↩ 0
    (Jm_trackToDXYTargetAngle_3__hIII ⟨this, l_dx, l_dy, l_angleOfTarget⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_turnTo_3__pIII ← {𝕊 ⟨this, p_dx, p_dy, p_targetAngle⟩:
  l_dx ← 0
  l_dy ← 0
  l_targetAngle ← 0
  l_waypointBehaviorBase ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  l_evading ← 0
  l_angleInfo ← 0
  l_angle ← 0
  l_gameKeyEventFactory ← 0
  l_deltaAngle2 ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_targetAngle ↩ p_targetAngle
    l_waypointBehaviorBase ↩ (UnitLayer__uget_waypointBehaviorBase ⟨this⟩)
    l_nextUnvisitedPathGeographicMapCellPosition ↩ (Jm_getNextUnvisitedPathGeographicMapCellPosition_0 ⟨l_waypointBehaviorBase⟩)
    "jR" ! 0 = jexc
    l_evading ↩ 0
    {𝕤
      (Jm_evade_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      l_evading ↩ 1
      l_targetAngle ↩ (Ji ⟨(l_targetAngle + 180)⟩)
    }⍟(=´ ⟨(Jm_getSensorAction_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩), (Jgetf_EVADE ⟨(SensorActionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
    l_angleInfo ↩ (Jm_getAngleInfoP_0 ⟨(UnitLayer__uget_rotationAnimationInterfaceP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_angle ↩ (Jm_adjustAngleToFrameAngle_1__hI ⟨(FrameUtil__s_getInstance_0 ⟨⟩), (Ji ⟨((Jm_getAngle_0 ⟨l_angleInfo⟩) - 270)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_turnTo_8__hOIIOIOZI ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this, l_dx, l_dy, l_angleInfo, l_angle, (UnitLayer__uget_movementAngle ⟨this⟩), l_evading, l_targetAngle⟩)
    "jR" ! 0 = jexc
    l_gameKeyEventFactory ↩ (GameKeyEventFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((l_dx = 0) ∧ (l_dy = 0)) ◶ ⟨{𝕤
      (=´ ⟨(Ji ⟨(Jm_getValue_0 ⟨(UnitLayer__uget_movementAngle ⟨this⟩)⟩)⟩), l_angle⟩) ◶ ⟨{𝕤
        (≠´ ⟨l_nextUnvisitedPathGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
          (Jm_noRotation_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
          "jR" ! 0 = jexc
          0
        }, {𝕤
          {𝕤
            ((>´ ⟨(Jr_iabs ⟨l_dx⟩), (Jr_iabs ⟨l_dy⟩)⟩) ∧ (l_dy ≠ 0)) ◶ ⟨{𝕤
              (l_dx ≠ 0) ◶ ⟨{𝕤
                (Jm_handleDeltalY_2__hII ⟨this, l_dx, l_dy⟩)
                "jR" ! 0 = jexc
              }, {𝕤
                (Jm_handleDeltalX_2__hII ⟨this, l_dx, l_dy⟩)
                "jR" ! 0 = jexc
              }⟩ @
            }, {𝕤
              (Jm_handleDeltalY_2__hII ⟨this, l_dx, l_dy⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }⍟(≠´ ⟨(UnitLayer__uget_steeringInsideGeographicMapCellPosition ⟨this⟩), l_nextUnvisitedPathGeographicMapCellPosition⟩) @
          l_deltaAngle2 ↩ (Ji ⟨(-´ ⟨(Jm_getValue_0 ⟨(UnitLayer__uget_movementAngle ⟨this⟩)⟩), l_angle⟩)⟩)
          "jR" ! 0 = jexc
          (l_deltaAngle2 > 0) ◶ ⟨{𝕤
            (Jm_rotateLeft_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
            "jR" ! 0 = jexc
            (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_LEFT ⟨⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            (Jm_rotateRight_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
            "jR" ! 0 = jexc
            (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
          1
        }⟩ @
      }, {𝕤
        ((l_dx > 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_LEFT ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
          ((l_dx < 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_RIGHT ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
            ((l_dy > 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_UP ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
              ((l_dy < 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_DOWN ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
                (Jm_currentMoveEnded_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
                "jR" ! 0 = jexc
                ((=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_LEFT ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_RIGHT ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
                  {𝕤
                    (Jm_handleDeltalX_2__hII ⟨this, l_dx, l_dy⟩)
                    "jR" ! 0 = jexc
                  }⍟((=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_UP ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(UnitLayer__uget_movementAngle ⟨this⟩), (Jgetf_DOWN ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)}, 1⟩ @) @
                }, {𝕤
                  (Jm_handleDeltalY_2__hII ⟨this, l_dx, l_dy⟩)
                  "jR" ! 0 = jexc
                }⟩ @
                1
              }, {𝕤
                (Jm_movingDown_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
                "jR" ! 0 = jexc
                0
              }⟩ @
            }, {𝕤
              (Jm_movingUp_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
              "jR" ! 0 = jexc
              0
            }⟩ @
          }, {𝕤
            (Jm_movingRight_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
            "jR" ! 0 = jexc
            0
          }⟩ @
        }, {𝕤
          (Jm_movingLeft_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
          "jR" ! 0 = jexc
          0
        }⟩ @
      }⟩ @
    }, {𝕤
      (Jm_doneMoving_1__hO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_handleDeltalX_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_waypointBehaviorBase ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_waypointBehaviorBase ↩ (UnitLayer__uget_waypointBehaviorBase ⟨this⟩)
    l_nextUnvisitedPathGeographicMapCellPosition ↩ (Jm_getNextUnvisitedPathGeographicMapCellPosition_0 ⟨l_waypointBehaviorBase⟩)
    "jR" ! 0 = jexc
    (l_dx > 0) ◶ ⟨{𝕤
      (UnitLayer__uset_movementAngle ⟨this, (Jgetf_RIGHT ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)
      (UnitLayer__uset_steeringInsideGeographicMapCellPosition ⟨this, l_nextUnvisitedPathGeographicMapCellPosition⟩)
    }, {𝕤
      (UnitLayer__uset_movementAngle ⟨this, (Jgetf_LEFT ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)
      (UnitLayer__uset_steeringInsideGeographicMapCellPosition ⟨this, l_nextUnvisitedPathGeographicMapCellPosition⟩)
    }⟩ @
    (Jm_handle_2__hOO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this, (UnitLayer__uget_movementAngle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_handleDeltalY_2__pII ← {𝕊 ⟨this, p_dx, p_dy⟩:
  l_dx ← 0
  l_dy ← 0
  l_waypointBehaviorBase ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_waypointBehaviorBase ↩ (UnitLayer__uget_waypointBehaviorBase ⟨this⟩)
    l_nextUnvisitedPathGeographicMapCellPosition ↩ (Jm_getNextUnvisitedPathGeographicMapCellPosition_0 ⟨l_waypointBehaviorBase⟩)
    "jR" ! 0 = jexc
    (l_dy > 0) ◶ ⟨{𝕤
      (UnitLayer__uset_movementAngle ⟨this, (Jgetf_DOWN ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)
      (UnitLayer__uset_steeringInsideGeographicMapCellPosition ⟨this, l_nextUnvisitedPathGeographicMapCellPosition⟩)
    }, {𝕤
      (UnitLayer__uset_movementAngle ⟨this, (Jgetf_UP ⟨(UnitLayer__uget_angleFactory ⟨this⟩)⟩)⟩)
      (UnitLayer__uset_steeringInsideGeographicMapCellPosition ⟨this, l_nextUnvisitedPathGeographicMapCellPosition⟩)
    }⟩ @
    (Jm_handle_2__hOO ⟨(UnitLayer__uget_rtsLogHelper ⟨this⟩), this, (UnitLayer__uget_movementAngle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_trackToDXYTargetAngle_3__pIII ← {𝕊 ⟨this, p_dx, p_dy, p_targetAngle⟩:
  l_dx ← 0
  l_dy ← 0
  l_targetAngle ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N116699 ← 0
  l_steeringVisitor ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_targetAngle ↩ p_targetAngle
    l_list ↩ (Jm_getSteeringVisitorList_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_fireOrMove_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_turnTo_3__hIII ⟨this, l_dx, l_dy, l_targetAngle⟩)⟩)) @
    }, {𝕤
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
      jfirst_N116699 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N116699)) @
      jfirst_N116699 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_steeringVisitor ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_anyType ↩ (Jm_visit_1__hO ⟨l_steeringVisitor, this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_removeAt_1__hI ⟨l_list, l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_anyType = 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N116699)) @
              jfirst_N116699 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_fireOrMove_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_fireOrMove_0 ← {𝕊 ⟨this⟩:
  l_gameKeyEventFactory ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventFactory ↩ (GameKeyEventFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_needToMove_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
      (Jm_update_2__hSU ⟨(UnitLayer__uget_captionAnimationHelper ⟨this⟩), (Jgetf_FIRE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jgetf_RED ⟨(UnitLayer__uget_basicColorFactory ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_steeringFireOrStop_1__hO ⟨(UnitLayer__uget_rtsLayer2LogHelper ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_allStop_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOI ⟨l_gameKeyEventFactory, this, (Canvas__sget_KEY_NUM0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_fireEvent_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), (Jm_getTrackingEvent_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_steeringUp_1__hO ⟨(UnitLayer__uget_rtsLayer2LogHelper ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_update_2__hSU ⟨(UnitLayer__uget_captionAnimationHelper ⟨this⟩), (UnitLayer__sget_MOVE ⟨⟩), (Jgetf_GREEN ⟨(UnitLayer__uget_basicColorFactory ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (UnitLayer__uget_showMoreCaptionStates ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isShowing_0 ⟨(UnitLayer__uget_captionAnimationHelper ⟨this⟩)⟩)⟩))}⟩ @) @
      (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (Jm_getInstanceForKey_2__hOU ⟨l_gameKeyEventFactory, this, (Canvas__sget_UP ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_move_0 ← {𝕊 ⟨this⟩:
  l_velocityProperties ← 0
  l_velocityXScaled ← 0
  l_velocityYScaled ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_cellPosition ← 0
  l_tiledLayer ← 0
  l_tiledLayerUtil ← 0
  l_x ← 0
  l_y ← 0
  l_allbinaryLayer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_velocityXScaled ↩ (Jm_getScaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_velocityYScaled ↩ (Jm_getScaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_move_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setMoving_1__hZ ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_geographicMapCompositeInterface ↩ (UnitLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)
            l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_getAllDXY_5__hOOIIU ⟨(UnitLayer__uget_layerPartialCellPositionsUtil ⟨this⟩), l_geographicMapInterface, this, (Ji ⟨l_velocityXScaled⟩), (Ji ⟨l_velocityYScaled⟩), (UnitLayer__s_getPartialpositionlist_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_cellPosition ↩ (Jm_getCellPositionWithDrop_1__hU ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), (UnitLayer__s_getPartialpositionlist_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (=´ ⟨l_cellPosition, (Jgetf_NONE ⟨(UnitLayer__uget_cellPositionFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
              l_allbinaryLayer ↩ (Jm_getLayerInterface_1__hO__xGeographicMapCellPosition ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), l_cellPosition⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setMovingFromStopped_1__hZ ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), l_allbinaryLayer, l_cellPosition⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_tiledLayerUtil ↩ (TiledLayerUtil__s_getInstance_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_x ↩ (Ji ⟨(+´ ⟨(UnitLayer__uget_x ⟨this⟩), (Ji ⟨l_velocityXScaled⟩)⟩)⟩)
              l_y ↩ (Ji ⟨(+´ ⟨(UnitLayer__uget_y ⟨this⟩), (Ji ⟨l_velocityYScaled⟩)⟩)⟩)
              l_x ↩ (Jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_x, (Jm_getWidth_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_y ↩ (Jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_y, (Jm_getHeight_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setPosition_3__hIIU ⟨this, l_x, l_y, (UnitLayer__uget_z ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟((l_velocityXScaled ≠ 0) ∨ (l_velocityYScaled ≠ 0)) @
          (0 ≠ (Jm_isMoving_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_setMovingFromStopped_1__hZ ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_fireEvent_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), (Jm_getTrackingEvent_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          {𝕤
            (Jm_add_1__hO ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (UnitLayer__uget_moveSoundInterface ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ (Jm_isMovingFromStopped_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isVisible_0 ⟨this⟩))}⟩ @) @
          "jB" ! 0
            l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(UnitLayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UnitLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b666ca520f25ce9a"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_allStop_0 ← {𝕊 ⟨this⟩:
  l_velocityProperties ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_viewX ← 0
  l_viewY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
      "jR" ! 0 = jexc
      l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_viewX ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
      "jR" ! 0 = jexc
      l_viewY ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
      "jR" ! 0 = jexc
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(UnitLayer__uget_decalAnimation ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
      "jR" ! 0 = jexc
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(UnitLayer__uget_rangeAnimation ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
      "jR" ! 0 = jexc
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(UnitLayer__uget_sensorRangeAnimation ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
      "jR" ! 0 = jexc
      (Jm_paint_1__hO__xGraphics ⟨(UnitLayer__uget_damageFloatersPaintableInterface ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
      (Jm_paint_1__hO__xGraphics ⟨(UnitLayer__uget_healthBar ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(UnitLayer__uget_captionAnimationHelper ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
      "jR" ! 0 = jexc
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(UnitLayer__uget_pathAnimation ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
      "jR" ! 0 = jexc
      (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(UnitLayer__uget_resourceAnimation ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isVisible_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_buildingLayer ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    l_buildingLayer ↩ (Jm_getRtsLayer_0 ⟨l_event⟩)
    "jR" ! 0 = jexc
    (Jm_moveAwayFromBuilding_1__hO__xBuildingLayer ⟨(Jm_getUnitWaypointBehavior_0 ⟨this⟩), l_buildingLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getVehicleProperties_0 ← {𝕊 ⟨this⟩:
  (UnitLayer__uget_vehicleProperties ⟨this⟩)
}
UnitLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  jrval ← 0
  {𝕤
    l_damage ↩ p_damage
    l_damageType ↩ p_damageType
    (AdvancedRTSGameLayer__m_damage_2__hII ⟨this, l_damage, l_damageType⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hI ⟨(UnitLayer__uget_damageFloaters ⟨this⟩), l_damage⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_damage_1__hI ⟨(Jm_getHealthInterface_0 ⟨this⟩), l_damage⟩)
      "jR" ! 0 = jexc
    }⍟(l_damage > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  l_damageType ↩ p_damageType
  0
}
UnitLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  l_damage ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (Jm_putF_3__hSOS ⟨(UnitLayer__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(UnitLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c4e0e35b5bb987d6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ ⟨this, l_destroyed⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeListener_1__hO ⟨(WaypointEventHandlerFactory__s_getInstance_1__hU ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨this⟩), 0⟩)⟩), (Jm_getUnitWaypointBehavior_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_removeListener_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_removeListener_1__hO ⟨(BuildingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_damage ↩ (Jm_getMaxHealth_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_add_1__hU ⟨(SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ExplosionBasicSound__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          (l_damage < 100) ◶ ⟨{𝕤
            (l_damage < 1000) ◶ ⟨{𝕤
              {𝕤
                (Jm_onLargeShakeEvent_0 ⟨(UnitLayer__uget_shakeListener ⟨this⟩)⟩)
                "jR" ! 0 = jexc
                (Jm_vibrate_3__hUII ⟨(UnitLayer__uget_vibration ⟨this⟩), (Ji ⟨(Jr_imul ⟨(UnitLayer__uget_duration ⟨this⟩), 4⟩)⟩), 0, 0⟩)
                "jR" ! 0 = jexc
              }⍟(l_damage < 3000) @
            }, {𝕤
              (Jm_onMediumShakeEvent_0 ⟨(UnitLayer__uget_shakeListener ⟨this⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_vibrate_3__hUII ⟨(UnitLayer__uget_vibration ⟨this⟩), (Ji ⟨(Jr_imul ⟨(UnitLayer__uget_duration ⟨this⟩), 2⟩)⟩), 0, 0⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }, {𝕤
            (Jm_onSmallShakeEvent_0 ⟨(UnitLayer__uget_shakeListener ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_vibrate_3__hUII ⟨(UnitLayer__uget_vibration ⟨this⟩), (UnitLayer__uget_duration ⟨this⟩), 0, 0⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⍟(l_damage > 10) @
      }⍟(0 ≠ (Jnot ⟨(Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨this⟩)⟩)⟩)) @
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getLoad_0 ← {𝕊 ⟨this⟩:
  (UnitLayer__uget_resourceLoad ⟨this⟩)
}
UnitLayer__m_clearResourceAnimation_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitLayer__uset_resourceAnimation ⟨this, (Jm_getInstance_1__hI ⟨(NullIndexedAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_setLoad_1__pI ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    (l_resource > 0) ◶ ⟨{𝕤
      (Jm_clearResourceAnimation_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (UnitLayer__uset_resourceAnimation ⟨this, (UnitLayer__uget_initResourceAnimation ⟨this⟩)⟩)
    }⟩ @
    (UnitLayer__uset_resourceLoad ⟨this, l_resource⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_addLoad_1__pI ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resource ↩ p_resource
  (UnitLayer__uset_resourceLoad ⟨this, (Ji ⟨(+´ ⟨(UnitLayer__uget_resourceLoad ⟨this⟩), l_resource⟩)⟩)⟩)
  0
}
UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_ownerLayer⟩:
  l_ownerLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    {𝕤
      (Jm_setValue_1__hI ⟨(UnitLayer__uget_CAPITAL_EVENT ⟨this⟩), (Jm_getLoad_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_fireEvent_1__hO ⟨(CapitalEventHandlerFactory__s_getInstance_1__hU ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_ownerLayer⟩), 0⟩)⟩), (UnitLayer__uget_CAPITAL_EVENT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setLoad_1__hI ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getLoad_0 ⟨this⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_createHudPaintable_0 ← {𝕊 ⟨this⟩:
  l_rtsLayerHudPaintable ← 0
  jrval ← 0
  {𝕤
    l_rtsLayerHudPaintable ↩ (RTSLayerHudPaintable__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨l_rtsLayerHudPaintable, (Jm_getForegroundBasicColor_0 ⟨(UnitLayer__uget_allBinaryGameLayerManagerP ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setRtsLayer_1__hO ⟨l_rtsLayerHudPaintable, this⟩)
    "jR" ! 0 = jexc
    l_rtsLayerHudPaintable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getHudPaintable_0 ← {𝕊 ⟨this⟩:
  l_rtsLayerHudPaintable ← 0
  jrval ← 0
  {𝕤
    l_rtsLayerHudPaintable ↩ (RTSLayerHudPaintable__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rtsLayerHudPaintable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitLayer__m_getType_0 ← {𝕊 ⟨this⟩:
  1
}
UnitLayer__s_getStaticType_0 ← {𝕊 ⟨⟩:
  (UnitLayer__clinit ⟨⟩)
  1
}
UnitLayer__m_getUnitWaypointBehavior_0 ← {𝕊 ⟨this⟩:
  (Jm_getWaypointBehavior_0 ⟨this⟩)
}
UnitLayer__m_getTrackingEvent_0 ← {𝕊 ⟨this⟩:
  (UnitLayer__uget_trackingEvent ⟨this⟩)
}
UnitLayer__m_getCaptionAnimationHelper_0 ← {𝕊 ⟨this⟩:
  (UnitLayer__uget_captionAnimationHelper ⟨this⟩)
}
UnitLayer__m_isSelfUpgradeable_0 ← {𝕊 ⟨this⟩:
  0
}
UnitLayer__m_getMaxResourceLoad_0 ← {𝕊 ⟨this⟩:
  (UnitLayer__uget_maxResourceLoad ⟨this⟩)
}
UnitLayer__s_getPartialpositionlist_0 ← {𝕊 ⟨⟩:
  (UnitLayer__clinit ⟨⟩)
  (UnitLayer__sget_partialPositionList ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5b2f8b9ff7f81746", ⟨77, 111, 118, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_0bccdced015d3a0a", ⟨111, 110, 77, 111, 118, 101, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_56019387bdde6d57", ⟨80, 111, 115, 105, 116, 105, 111, 110, 32, 105, 115, 32, 110, 111, 116, 32, 114, 101, 97, 108, 108, 121, 32, 111, 110, 32, 116, 104, 101, 32, 109, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_b666ca520f25ce9a", ⟨109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_c4e0e35b5bb987d6", ⟨115, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100⟩⟩

