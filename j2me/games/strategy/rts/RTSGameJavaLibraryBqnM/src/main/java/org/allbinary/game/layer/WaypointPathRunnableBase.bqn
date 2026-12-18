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
# jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
# jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
waypointPathRunnableBase__sinit ← 0
WaypointPathRunnableBase__clinit ← {𝕊 ⟨⟩:
  (waypointPathRunnableBase__sinit ≠ 0) ◶ ⟨{𝕤
    waypointPathRunnableBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointPathRunnableBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointPathRunnableBase__uset_layerDistanceUtil ⟨this, (LayerDistanceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointPathRunnableBase__uset_pathFindingLayer ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointPathRunnableBase__uset_targetPathFindingLayer ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointPathRunnableBase__uset_priorityP ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnableBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointPathRunnableBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnableBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointPathRunnableBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase⟩)
    (WaypointPathRunnableBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnableBase__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (WaypointPathRunnableBase__uget_runningP ⟨this⟩)
}
WaypointPathRunnableBase__m_setRunning_1__pZ ← {𝕊 ⟨this, p_isRunning⟩:
  l_isRunning ← 0
  l_isRunning ↩ p_isRunning
  (WaypointPathRunnableBase__uset_runningP ⟨this, l_isRunning⟩)
  0
}
WaypointPathRunnableBase__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_waypointLayer⟩:
  l_waypointLayer ← 0
  jrval ← 0
  {𝕤
    l_waypointLayer ↩ p_waypointLayer
    (WaypointPathRunnableBase__uset_targetPathFindingLayer ⟨this, l_waypointLayer⟩)
    (Jm_setPriority_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnableBase__m_setPriority_0 ← {𝕊 ⟨this⟩:
  l_pathFindingLayer ← 0
  l_targetLayer ← 0
  l_distance ← 0
  l_distanceCategory ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayer ↩ (WaypointPathRunnableBase__uget_pathFindingLayer ⟨this⟩)
    l_targetLayer ↩ (WaypointPathRunnableBase__uget_targetPathFindingLayer ⟨this⟩)
    {𝕤
      l_distance ↩ (Jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer ⟨(WaypointPathRunnableBase__uget_layerDistanceUtil ⟨this⟩), l_targetLayer, l_pathFindingLayer⟩)
      "jR" ! 0 = jexc
      l_distanceCategory ↩ (Jidiv ⟨l_distance, 70⟩)
      (WaypointPathRunnableBase__uset_priorityP ⟨this, l_distanceCategory⟩)
    }⍟(l_targetLayer ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnableBase__m_getTargetLayer_0 ← {𝕊 ⟨this⟩:
  (WaypointPathRunnableBase__uget_targetPathFindingLayer ⟨this⟩)
}
WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_unitLayer⟩:
  l_unitLayer ← 0
  l_unitLayer ↩ p_unitLayer
  (WaypointPathRunnableBase__uset_pathFindingLayer ⟨this, l_unitLayer⟩)
  0
}
WaypointPathRunnableBase__m_getPriority_0 ← {𝕊 ⟨this⟩:
  (WaypointPathRunnableBase__uget_priorityP ⟨this⟩)
}
WaypointPathRunnableBase__m_isDone_0 ← {𝕊 ⟨this⟩:
  1
}
WaypointPathRunnableBase__m_run_0 ← {𝕊 ⟨this⟩:
  0
}
WaypointPathRunnableBase__m_reset_0 ← {𝕊 ⟨this⟩:
  0
}

