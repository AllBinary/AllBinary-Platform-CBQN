#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
# jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
waypoint2SelectedLogHelper__sinit ← 0
waypoint2SelectedLogHelper__sv_instanceC ← 0
Waypoint2SelectedLogHelper__sget_instanceC ← {𝕊 ⟨⟩:
  (Waypoint2SelectedLogHelper__clinit ⟨⟩)
  waypoint2SelectedLogHelper__sv_instanceC
}
Waypoint2SelectedLogHelper__sset_instanceC ← {𝕊 ⟨v⟩:
  (Waypoint2SelectedLogHelper__clinit ⟨⟩)
  waypoint2SelectedLogHelper__sv_instanceC ↩ v
  v
}
Waypoint2SelectedLogHelper__clinit ← {𝕊 ⟨⟩:
  (waypoint2SelectedLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    waypoint2SelectedLogHelper__sinit ↩ 1
    (Waypoint2LogHelper__clinit ⟨⟩)
    waypoint2SelectedLogHelper__sv_instanceC ↩ (Waypoint2SelectedLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Waypoint2SelectedLogHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Waypoint2SelectedLogHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_positionStrings ⟨this, (PositionStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7ba9d06693ecbfdb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_CLOSE_RANGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bf74c6b663cddba7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_SENSOR_RANGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_57ceec9f71ae742e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_ONLY_TARGETS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_462bf508d18c1bc9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_95a136daf0daa112"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e341ef255efb0508"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5dd63dab046b4df9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0a09a80adea920c4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Waypoint2LogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Waypoint2SelectedLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Waypoint2SelectedLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper⟩)
    (Waypoint2SelectedLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Waypoint2SelectedLogHelper__clinit ⟨⟩)
  (Waypoint2SelectedLogHelper__sget_instanceC ⟨⟩)
}
Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_closeRange, p_sensorRange⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_closeRange ← 0
  l_sensorRange ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_closeRange ↩ p_closeRange
    l_sensorRange ↩ p_sensorRange
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_CLOSE_RANGE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_closeRange⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_SENSOR_RANGE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_sensorRange⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6990bc01fab63d21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance, p_isShorterThanCurrentTargetDistance, p_isCurrentTargetDestroyed⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_isShorterThanCurrentTargetDistance ← 0
  l_isCurrentTargetDestroyed ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    l_isShorterThanCurrentTargetDistance ↩ p_isShorterThanCurrentTargetDistance
    l_isCurrentTargetDestroyed ↩ p_isCurrentTargetDestroyed
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_ONLY_TARGETS ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isWaypointListEmptyOrOnlyTargets_0 ⟨l_waypointBehaviorBase⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isShorterThanCurrentTargetDistance⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isCurrentTargetDestroyed⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, ((Jm_getCurrentTargetLayerInterface_0 ⟨l_waypointBehaviorBase⟩) = 0)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jm_isWaypointListEmptyOrOnlyTargets_0 ⟨l_waypointBehaviorBase⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int ⟨l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentTargetingStateString_0 ⟨l_waypointBehaviorBase⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_layerInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1d59479ce7e7f2f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_79aa14b1ed47695d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentTargetingStateString_0 ⟨l_waypointBehaviorBase⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_layerInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1d59479ce7e7f2f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_513360658da5da42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_layerInterface ← 0
  l_anotherTargetDistance ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_layerInterface ↩ p_layerInterface
    l_anotherTargetDistance ↩ p_anotherTargetDistance
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_waypointBehaviorBase⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a889410f3337a9e7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_layerInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d8b47a59299d9700"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_anotherTargetDistance⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f0280e0f42f7482b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentTargetingStateString_0 ⟨l_waypointBehaviorBase⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_87b115364254cad7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e43b296d4a4da18"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ecbaf5ede832e78c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_24f5a054247de18c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getCurrentTargetLayerInterface_0 ⟨l_waypointBehaviorBase⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), (Jm_getCurrentTargetLayerInterface_0 ⟨l_waypointBehaviorBase⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ecbaf5ede832e78c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_targetLayer, p_size⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_targetLayer ← 0
  l_size ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_targetLayer ↩ p_targetLayer
    l_size ↩ p_size
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d8fdab392e647170"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d9190bef0d6e82e9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_targetLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fbc6822a75ecace6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), (Jm_getCurrentTargetLayerInterface_0 ⟨l_waypointBehaviorBase⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fc8878e985afffa9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isTrackingWaypoint_0 ⟨l_waypointBehaviorBase⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8f371b7b0dc7389c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isWaypointOverridesAttacking_0 ⟨l_waypointBehaviorBase⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db1459517d5b159e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_waypointBehaviorBase ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_waypointBehaviorBase ↩ p_waypointBehaviorBase
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a61697f7b41498b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), (Jm_getCurrentPathGeographicMapCellPosition_0 ⟨l_waypointBehaviorBase⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca8e8b4d2f6f9a44"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), (Jm_getNextUnvisitedPathGeographicMapCellPosition_0 ⟨l_waypointBehaviorBase⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b2ce6b6acb631dca"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), (Jm_getTracked_0 ⟨(Jm_getCurrentGeographicMapCellHistory_0 ⟨l_waypointBehaviorBase⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db1459517d5b159e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellPosition⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_geographicMapCellPosition ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_98a765be972194cf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xGeographicMapCellPosition ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), l_geographicMapCellPosition⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_db1459517d5b159e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_reason⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_reason ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_reason ↩ p_reason
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), l_reason⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_735be1e9bbb4eb06"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_93a7d514a5c99028"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ab05c74f985d6011"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7757c7e17b8d20e7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_dx ← 0
  l_dy ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DX_LABEL ⟨(Waypoint2SelectedLogHelper__uget_positionStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_dx⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DY_LABEL ⟨(Waypoint2SelectedLogHelper__uget_positionStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_dy⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7757c7e17b8d20e7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_dx ← 0
  l_dy ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a3a9b17d356772a4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DX_LABEL ⟨(Waypoint2SelectedLogHelper__uget_positionStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_dx⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DY_LABEL ⟨(Waypoint2SelectedLogHelper__uget_positionStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_dy⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7757c7e17b8d20e7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_waypointLayer, p_reason⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_waypointLayer ← 0
  l_reason ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
    l_waypointLayer ↩ p_waypointLayer
    l_reason ↩ p_reason
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_unitWaypointBehavior2⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b262db27cbb998cd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_waypointLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1e5ce4d4b2dc5917"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_reason⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c3fea709a64dee3f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_list⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior2 ← 0
  l_list ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 ↩ p_unitWaypointBehavior2
    l_list ↩ p_list
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(Waypoint2SelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_unitWaypointBehavior2⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c224e63ad3726758"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xBasicArrayList ⟨(Waypoint2SelectedLogHelper__uget_stringUtil ⟨this⟩), l_list⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c3fea709a64dee3f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5ba7929ba4e20e6d"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c3fea709a64dee3f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cc9d8eb18d3b950d"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bd21d82b56f3eb35"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3190689e1bf52d84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_advancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eae96f9ceb51a0d0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩) ≠ 0) @
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4e75f45b62d2ed25"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(Waypoint2SelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2e3bd32d115a9172"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_735be1e9bbb4eb06"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7ba9d06693ecbfdb", ⟨32, 69, 110, 101, 109, 121, 32, 80, 111, 115, 115, 105, 98, 108, 101, 32, 84, 97, 114, 103, 101, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_bf74c6b663cddba7", ⟨99, 108, 111, 115, 101, 82, 97, 110, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_57ceec9f71ae742e", ⟨32, 115, 101, 110, 115, 111, 114, 82, 97, 110, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_462bf508d18c1bc9", ⟨32, 79, 110, 108, 121, 32, 84, 97, 114, 103, 101, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_95a136daf0daa112", ⟨32, 105, 115, 83, 104, 111, 114, 116, 101, 114, 84, 104, 97, 110, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 68, 105, 115, 116, 97, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e341ef255efb0508", ⟨32, 105, 115, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5dd63dab046b4df9", ⟨32, 105, 115, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 78, 111, 116, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_0a09a80adea920c4", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 49⟩⟩
Jr_deflit ⟨"jls_6990bc01fab63d21", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 105, 116, 82, 97, 110, 103, 101⟩⟩
Jr_deflit ⟨"jls_1d59479ce7e7f2f7", ⟨32, 97, 110, 111, 116, 104, 101, 114, 84, 97, 114, 103, 101, 116, 68, 105, 115, 116, 97, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_79aa14b1ed47695d", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 50⟩⟩
Jr_deflit ⟨"jls_513360658da5da42", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 51⟩⟩
Jr_deflit ⟨"jls_a889410f3337a9e7", ⟨32, 116, 97, 114, 103, 101, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_d8b47a59299d9700", ⟨32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f0280e0f42f7482b", ⟨32, 105, 110, 115, 116, 101, 97, 100, 32, 111, 102, 58, 32⟩⟩
Jr_deflit ⟨"jls_87b115364254cad7", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 84, 97, 114, 103, 101, 116⟩⟩
Jr_deflit ⟨"jls_1e43b296d4a4da18", ⟨84, 97, 114, 103, 101, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100⟩⟩
Jr_deflit ⟨"jls_ecbaf5ede832e78c", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 84, 97, 114, 103, 101, 116, 80, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_24f5a054247de18c", ⟨32, 83, 101, 116, 32, 80, 97, 116, 104, 32, 84, 111, 32, 84, 97, 114, 103, 101, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_d8fdab392e647170", ⟨32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d9190bef0d6e82e9", ⟨32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_fbc6822a75ecace6", ⟨32, 84, 97, 114, 103, 101, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_fc8878e985afffa9", ⟨32, 105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_8f371b7b0dc7389c", ⟨32, 87, 97, 121, 112, 111, 105, 110, 116, 79, 118, 101, 114, 114, 105, 100, 101, 115, 65, 116, 116, 97, 99, 107, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_db1459517d5b159e", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 87, 97, 121, 112, 111, 105, 110, 116⟩⟩
Jr_deflit ⟨"jls_a61697f7b41498b8", ⟨32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_ca8e8b4d2f6f9a44", ⟨32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_b2ce6b6acb631dca", ⟨32, 84, 114, 97, 99, 107, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_98a765be972194cf", ⟨32, 86, 105, 115, 105, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_735be1e9bbb4eb06", ⟨116, 117, 114, 110, 84, 111⟩⟩
Jr_deflit ⟨"jls_93a7d514a5c99028", ⟨119, 97, 110, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_ab05c74f985d6011", ⟨32, 84, 97, 114, 103, 101, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100⟩⟩
Jr_deflit ⟨"jls_7757c7e17b8d20e7", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 84, 97, 114, 103, 101, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_a3a9b17d356772a4", ⟨32, 84, 97, 114, 103, 101, 116, 105, 110, 103, 32, 78, 111, 110, 32, 87, 97, 121, 112, 111, 105, 110, 116, 32⟩⟩
Jr_deflit ⟨"jls_b262db27cbb998cd", ⟨32, 114, 101, 109, 111, 118, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e5ce4d4b2dc5917", ⟨32, 98, 101, 99, 97, 117, 115, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c3fea709a64dee3f", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 114, 101, 109, 111, 118, 101, 87, 97, 121, 112, 111, 105, 110, 116⟩⟩
Jr_deflit ⟨"jls_c224e63ad3726758", ⟨32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_5ba7929ba4e20e6d", ⟨32, 67, 108, 101, 97, 114, 105, 110, 103, 32, 114, 101, 109, 111, 118, 101, 100, 32, 119, 97, 121, 112, 111, 105, 110, 116⟩⟩
Jr_deflit ⟨"jls_cc9d8eb18d3b950d", ⟨32, 67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116⟩⟩
Jr_deflit ⟨"jls_bd21d82b56f3eb35", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 99, 108, 101, 97, 114, 84, 97, 114, 103, 101, 116⟩⟩
Jr_deflit ⟨"jls_3190689e1bf52d84", ⟨32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 32, 116, 111, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_eae96f9ceb51a0d0", ⟨32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e75f45b62d2ed25", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_2e3bd32d115a9172", ⟨32, 45, 32, 116, 97, 114, 103, 101, 116, 32, 109, 111, 118, 101, 100, 32, 115, 111, 32, 114, 101, 116, 97, 114, 103, 101, 116, 105, 110, 103⟩⟩

