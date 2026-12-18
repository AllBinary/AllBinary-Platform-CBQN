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
# jpackage org.allbinary.game.ai.path
# jclass BasicAIProcessor extends Object
# jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
basicAIProcessor__sinit ← 0
BasicAIProcessor__clinit ← {𝕊 ⟨⟩:
  (basicAIProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    basicAIProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicAIProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicAIProcessor__uset_geographicMapDirectionUtil ⟨this, (GeographicMapDirectionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__init_6 ← {𝕊 ⟨this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed⟩:
  l_name ← 0
  l_geographicMapCellHistory ← 0
  l_geographicMapCellPathHistoryInfo ← 0
  l_chosenPathList ← 0
  l_angleInfo ← 0
  l_seed ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_geographicMapCellHistory ↩ p_geographicMapCellHistory
    l_geographicMapCellPathHistoryInfo ↩ p_geographicMapCellPathHistoryInfo
    l_chosenPathList ↩ p_chosenPathList
    l_angleInfo ↩ p_angleInfo
    l_seed ↩ p_seed
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicAIProcessor__initFields ⟨this⟩)
    (BasicAIProcessor__uset_name ⟨this, l_name⟩)
    (BasicAIProcessor__uset_geographicMapCellHistory ⟨this, l_geographicMapCellHistory⟩)
    (BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList ⟨this, l_chosenPathList⟩)
    (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo ⟨this, l_geographicMapCellPathHistoryInfo⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList ⟨this, l_geographicMapCellHistory, l_chosenPathList⟩)
    "jR" ! 0 = jexc
    (BasicAIProcessor__uset_basicAI ⟨this, (BasicDirectionAIHelper__new_2 ⟨(Jm_getName_0 ⟨this⟩), l_angleInfo⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__new_6 ← {𝕊 ⟨p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicAIProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicAIProcessor, jsize_BasicAIProcessor⟩)
    (BasicAIProcessor__init_6 ⟨this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList ← {𝕊 ⟨this, p_geographicMapCellHistory, p_chosenPathList⟩:
  l_geographicMapCellHistory ← 0
  l_chosenPathList ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellHistory ↩ p_geographicMapCellHistory
    l_chosenPathList ↩ p_chosenPathList
    (Jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory ⟨this, l_geographicMapCellHistory⟩)
    "jR" ! 0 = jexc
    (BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList ⟨this, l_chosenPathList⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo ⟨this, (GeographicMapCellPathHistoryInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩), (Jm_get_1__hI ⟨(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList ⟨this⟩), (Ji ⟨((Jm_size_0 ⟨(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList ⟨this⟩)⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩), (Jm_get_1__hI ⟨(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList ⟨this⟩), (Ji ⟨((Jm_size_0 ⟨(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList ⟨this⟩)⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_currentGeographicMapCellPosition⟩:
  l_currentGeographicMapCellPosition ← 0
  l_keyDirection ← 0
  l_goToGeographicMapCellPosition ← 0
  l_geographicMapDirectionData ← 0
  jrval ← 0
  {𝕤
    l_currentGeographicMapCellPosition ↩ p_currentGeographicMapCellPosition
    l_keyDirection ↩ (- 1)
    l_goToGeographicMapCellPosition ↩ (Jm_getNextChosenOnPathGeographicMapCellPosition_0 ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapDirectionData ↩ (Jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨(BasicAIProcessor__uget_geographicMapDirectionUtil ⟨this⟩), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_geographicMapDirectionData ↩ (Jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ⟨(BasicAIProcessor__uget_geographicMapDirectionUtil ⟨this⟩), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_geographicMapDirectionData, (Jgetf_NOT_BORDERED_WITH ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
    l_keyDirection ↩ (Jm_getAIKeyPressedFromDirection_1__hO__xDirection ⟨(BasicAIProcessor__uget_basicAI ⟨this⟩), l_geographicMapDirectionData⟩)
    "jR" ! 0 = jexc
    l_keyDirection
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩), (Jm_getFirstUnvisited_0 ⟨(Jm_getGeographicMapCellHistory_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setNextChosenOnPathGeographicMapCellPosition_1__hU ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩), (Jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition ← {𝕊 ⟨this, p_myManager, p_currentGeographicMapCellPosition⟩:
  l_myManager ← 0
  l_currentGeographicMapCellPosition ← 0
  l_keyDirection ← 0
  jrval ← 0
  {𝕤
    l_myManager ↩ p_myManager
    l_currentGeographicMapCellPosition ↩ p_currentGeographicMapCellPosition
    l_keyDirection ↩ (- 1)
    (0 ≠ (Jm_contains_1__hO__xGeographicMapCellPosition ⟨(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList ⟨this⟩), l_currentGeographicMapCellPosition⟩)) ◶ ⟨{𝕤
      l_keyDirection ↩ (Jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition ⟨this, l_currentGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_keyDirection ↩ (Jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition ⟨this, l_currentGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      (Jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ⟨(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩), l_currentGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_keyDirection
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAIProcessor__m_getName_0 ← {𝕊 ⟨this⟩:
  (BasicAIProcessor__uget_name ⟨this⟩)
}
BasicAIProcessor__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (BasicAIProcessor__uset_name ⟨this, l_name⟩)
  0
}
BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 ← {𝕊 ⟨this⟩:
  (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo ⟨this⟩)
}
BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo ← {𝕊 ⟨this, p_geographicMapCellPathHistoryInfo⟩:
  l_geographicMapCellPathHistoryInfo ← 0
  l_geographicMapCellPathHistoryInfo ↩ p_geographicMapCellPathHistoryInfo
  (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo ⟨this, l_geographicMapCellPathHistoryInfo⟩)
  0
}
BasicAIProcessor__m_getGeographicMapCellHistory_0 ← {𝕊 ⟨this⟩:
  (BasicAIProcessor__uget_geographicMapCellHistory ⟨this⟩)
}
BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory ← {𝕊 ⟨this, p_geographicMapCellHistory⟩:
  l_geographicMapCellHistory ← 0
  l_geographicMapCellHistory ↩ p_geographicMapCellHistory
  (BasicAIProcessor__uset_geographicMapCellHistory ⟨this, l_geographicMapCellHistory⟩)
  0
}

