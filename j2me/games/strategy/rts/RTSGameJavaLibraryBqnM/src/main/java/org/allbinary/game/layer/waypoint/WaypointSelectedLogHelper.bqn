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
# jclass WaypointSelectedLogHelper extends WaypointLogHelper
# jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
waypointSelectedLogHelper__sinit ← 0
waypointSelectedLogHelper__sv_instanceC ← 0
WaypointSelectedLogHelper__sget_instanceC ← {𝕊 ⟨⟩:
  (WaypointSelectedLogHelper__clinit ⟨⟩)
  waypointSelectedLogHelper__sv_instanceC
}
WaypointSelectedLogHelper__sset_instanceC ← {𝕊 ⟨v⟩:
  (WaypointSelectedLogHelper__clinit ⟨⟩)
  waypointSelectedLogHelper__sv_instanceC ↩ v
  v
}
WaypointSelectedLogHelper__clinit ← {𝕊 ⟨⟩:
  (waypointSelectedLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    waypointSelectedLogHelper__sinit ↩ 1
    (WaypointLogHelper__clinit ⟨⟩)
    waypointSelectedLogHelper__sv_instanceC ↩ (WaypointSelectedLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointSelectedLogHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointSelectedLogHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointSelectedLogHelper__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointSelectedLogHelper__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointSelectedLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointSelectedLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper⟩)
    (WaypointSelectedLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WaypointSelectedLogHelper__clinit ⟨⟩)
  (WaypointSelectedLogHelper__sget_instanceC ⟨⟩)
}
WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer⟩:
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
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_06eae9a39469576b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_advancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eae96f9ceb51a0d0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩) ≠ 0) @
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d980951b6a03de53"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer⟩:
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
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9f8a1501ea12b383"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_advancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eae96f9ceb51a0d0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getParentLayer_0 ⟨l_advancedRTSGameLayer⟩) ≠ 0) @
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4e75f45b62d2ed25"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer, p_list⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_advancedRTSGameLayer ← 0
  l_list ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer ↩ p_advancedRTSGameLayer
    l_list ↩ p_list
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c224e63ad3726758"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xBasicArrayList ⟨(WaypointSelectedLogHelper__uget_stringUtil ⟨this⟩), l_list⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4e75f45b62d2ed25"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_index ← 0
  l_rtsLayer ← 0
  l_waypointName ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_index ↩ p_index
    l_rtsLayer ↩ p_rtsLayer
    l_waypointName ↩ p_waypointName
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(WaypointSelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_waypointName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0c7b5bfc88d70fff"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d99baf351335155b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_383bc1686e9952e1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName, p_list⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_index ← 0
  l_rtsLayer ← 0
  l_waypointName ← 0
  l_list ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_index ↩ p_index
    l_rtsLayer ↩ p_rtsLayer
    l_waypointName ↩ p_waypointName
    l_list ↩ p_list
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(WaypointSelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_waypointName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0c7b5bfc88d70fff"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c224e63ad3726758"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xBasicArrayList ⟨(WaypointSelectedLogHelper__uget_stringUtil ⟨this⟩), l_list⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_383bc1686e9952e1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_pathsList⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_pathsList ← 0
  l_size ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_pathsList ↩ p_pathsList
    l_size ↩ (Jm_size_0 ⟨l_pathsList⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(WaypointSelectedLogHelper__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_18039b2621ea34e1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xBasicArrayList ⟨(WaypointSelectedLogHelper__uget_stringUtil ⟨this⟩), l_pathsList⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8ecd8681bb330e28"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1fa9f0bba3b89cf7"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_07cc3caf467a9715"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_unitWaypointBehavior ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior ↩ p_unitWaypointBehavior
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jm_getMovementLogicAsString_0 ⟨l_unitWaypointBehavior⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c9c2dd63054fb6aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a0673b833c00c289"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fe6572601e45ecc9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_existingCurrentPathGeographicMapCellPosition, p_currentPathGeographicMapCellPosition⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_existingCurrentPathGeographicMapCellPosition ← 0
  l_currentPathGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_existingCurrentPathGeographicMapCellPosition ↩ p_existingCurrentPathGeographicMapCellPosition
    l_currentPathGeographicMapCellPosition ↩ p_currentPathGeographicMapCellPosition
    {𝕤
      (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a61697f7b41498b8"⟩)⟩)⟩), (Jm_toString_1__hO__xGeographicMapCellPosition ⟨(WaypointSelectedLogHelper__uget_stringUtil ⟨this⟩), l_currentPathGeographicMapCellPosition⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0f86d03219a12bd5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_existingCurrentPathGeographicMapCellPosition = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_existingNextUnvisitedPathGeographicMapCellPosition, p_nextUnvisitedPathGeographicMapCellPosition⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_existingNextUnvisitedPathGeographicMapCellPosition ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
    l_existingNextUnvisitedPathGeographicMapCellPosition ↩ p_existingNextUnvisitedPathGeographicMapCellPosition
    l_nextUnvisitedPathGeographicMapCellPosition ↩ p_nextUnvisitedPathGeographicMapCellPosition
    {𝕤
      (Jm_putF_3__hSOS ⟨(WaypointSelectedLogHelper__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_getName_0 ⟨l_associatedAdvancedRTSGameLayer⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ca8e8b4d2f6f9a44"⟩)⟩)⟩), (Jm_toString_1__hO__xGeographicMapCellPosition ⟨(WaypointSelectedLogHelper__uget_stringUtil ⟨this⟩), l_nextUnvisitedPathGeographicMapCellPosition⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a666d1a104af84a9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_existingNextUnvisitedPathGeographicMapCellPosition ≠ l_nextUnvisitedPathGeographicMapCellPosition) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_06eae9a39469576b", ⟨32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_eae96f9ceb51a0d0", ⟨32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_d980951b6a03de53", ⟨111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_9f8a1501ea12b383", ⟨32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e75f45b62d2ed25", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_c224e63ad3726758", ⟨32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_0c7b5bfc88d70fff", ⟨32, 73, 110, 115, 101, 114, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_d99baf351335155b", ⟨32, 102, 111, 114, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_383bc1686e9952e1", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 115, 101, 114, 116, 87, 97, 121, 112, 111, 105, 110, 116⟩⟩
Jr_deflit ⟨"jls_18039b2621ea34e1", ⟨32, 45, 62, 32⟩⟩
Jr_deflit ⟨"jls_8ecd8681bb330e28", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_1fa9f0bba3b89cf7", ⟨32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 97, 119, 97, 121, 32, 102, 114, 111, 109, 32, 98, 117, 105, 108, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_07cc3caf467a9715", ⟨115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 109, 111, 118, 101, 65, 119, 97, 121, 70, 114, 111, 109, 66, 117, 105, 108, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_c9c2dd63054fb6aa", ⟨110, 101, 101, 100, 84, 111, 77, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_a0673b833c00c289", ⟨32, 112, 97, 116, 104, 115, 76, 105, 115, 116, 32, 105, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_fe6572601e45ecc9", ⟨115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_a61697f7b41498b8", ⟨32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_0f86d03219a12bd5", ⟨115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_ca8e8b4d2f6f9a44", ⟨32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_a666d1a104af84a9", ⟨115, 101, 116, 78, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110⟩⟩

