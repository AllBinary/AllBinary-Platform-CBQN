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
# jpackage org.allbinary.game.layer
# jclass RTSLayerLogHelper extends Object
rTSLayerLogHelper__sinit ← 0
rTSLayerLogHelper__sv_instance ← 0
RTSLayerLogHelper__sget_instance ← {𝕊 ⟨⟩:
  (RTSLayerLogHelper__clinit ⟨⟩)
  rTSLayerLogHelper__sv_instance
}
RTSLayerLogHelper__sset_instance ← {𝕊 ⟨v⟩:
  (RTSLayerLogHelper__clinit ⟨⟩)
  rTSLayerLogHelper__sv_instance ↩ v
  v
}
RTSLayerLogHelper__clinit ← {𝕊 ⟨⟩:
  (rTSLayerLogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerLogHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rTSLayerLogHelper__sv_instance ↩ (RTSLayerLogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerLogHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
RTSLayerLogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerLogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerLogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerLogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper⟩)
    (RTSLayerLogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerLogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RTSLayerLogHelper__clinit ⟨⟩)
  (RTSLayerLogHelper__sget_instance ⟨⟩)
}
RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_pathsList⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_pathsList ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_pathsList ↩ p_pathsList
  0
}
RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_nextUnvisitedPathGeographicMapCellPosition, p_dx, p_dy, p_reason⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_nextUnvisitedPathGeographicMapCellPosition ← 0
  l_dx ← 0
  l_dy ← 0
  l_reason ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_nextUnvisitedPathGeographicMapCellPosition ↩ p_nextUnvisitedPathGeographicMapCellPosition
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  l_reason ↩ p_reason
  0
}
RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy, p_angleInfo, p_angle, p_movementAngle, p_evading, p_targetAngle⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_dx ← 0
  l_dy ← 0
  l_angleInfo ← 0
  l_angle ← 0
  l_movementAngle ← 0
  l_evading ← 0
  l_targetAngle ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_dx ↩ p_dx
  l_dy ↩ p_dy
  l_angleInfo ↩ p_angleInfo
  l_angle ↩ p_angle
  l_movementAngle ↩ p_movementAngle
  l_evading ↩ p_evading
  l_targetAngle ↩ p_targetAngle
  0
}
RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_movementAngle⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_movementAngle ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_movementAngle ↩ p_movementAngle
  0
}
RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  0
}
RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList ← {𝕊 ⟨this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellHistory, p_currentGeographicMapCellPosition, p_pathList⟩:
  l_associatedAdvancedRTSGameLayer ← 0
  l_geographicMapCellHistory ← 0
  l_currentGeographicMapCellPosition ← 0
  l_pathList ← 0
  l_associatedAdvancedRTSGameLayer ↩ p_associatedAdvancedRTSGameLayer
  l_geographicMapCellHistory ↩ p_geographicMapCellHistory
  l_currentGeographicMapCellPosition ↩ p_currentGeographicMapCellPosition
  l_pathList ↩ p_pathList
  0
}

