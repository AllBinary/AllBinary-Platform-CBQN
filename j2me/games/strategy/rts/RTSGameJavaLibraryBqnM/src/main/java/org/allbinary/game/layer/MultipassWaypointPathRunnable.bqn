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
# jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
# jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
multipassWaypointPathRunnable__sinit ← 0
MultipassWaypointPathRunnable__clinit ← {𝕊 ⟨⟩:
  (multipassWaypointPathRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    multipassWaypointPathRunnable__sinit ↩ 1
    (WaypointPathRunnableBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipassWaypointPathRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultipassWaypointPathRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_multipassState ⟨this, (MultipassState__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_done ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_list ⟨this, (Jm_getImmutableInstance_0 ⟨(MultipassWaypointPathRunnable__uget_basicArrayListUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_pathFindingInfo ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE ⟨this, (FirstRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE ⟨this, (SecondRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_END_RUNNABLE ⟨this, (EndRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE ⟨this, (MultipassWaypointPathRunnable_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_currentPassRunnable ⟨this, (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointPathRunnableBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipassWaypointPathRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable⟩)
    (MultipassWaypointPathRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_setRunning_1__pZ ← {𝕊 ⟨this, p_isRunning⟩:
  l_isRunning ← 0
  jrval ← 0
  {𝕤
    l_isRunning ↩ p_isRunning
    (MultipassWaypointPathRunnable__uset_runningP ⟨this, l_isRunning⟩)
    {𝕤
      (Jm_reset_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (MultipassWaypointPathRunnable__uset_done ⟨this, 0⟩)
    }⍟(0 ≠ (MultipassWaypointPathRunnable__uget_runningP ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_run_0 ⟨(MultipassWaypointPathRunnable__uget_currentPassRunnable ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_run_0 ⟨(MultipassWaypointPathRunnable__uget_currentPassRunnable ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_reset2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jsetf_step ⟨(MultipassWaypointPathRunnable__uget_multipassState ⟨this⟩), 0⟩)
    (Jsetf_iteration ⟨(MultipassWaypointPathRunnable__uget_multipassState ⟨this⟩), 0⟩)
    (Jsetf_iteration2 ⟨(MultipassWaypointPathRunnable__uget_multipassState ⟨this⟩), 0⟩)
    (MultipassWaypointPathRunnable__uset_pathFindingInfo ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_finish_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_reset2_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_currentPassRunnable ⟨this, (MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE ⟨this⟩)⟩)
    (MultipassWaypointPathRunnable__uset_done ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_isDone_0 ← {𝕊 ⟨this⟩:
  (MultipassWaypointPathRunnable__uget_done ⟨this⟩)
}
MultipassWaypointPathRunnable__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_reset2_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__uset_currentPassRunnable ⟨this, (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE ⟨this⟩)⟩)
    (MultipassWaypointPathRunnable__uset_done ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_processFirstRunnable_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCellPosition ← 0
  l_localPathFindingInfo ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_start_1__hU ⟨(Jm_getWaypointRunnableLogHelper_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩), (MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_reset2_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5d78374f51a35866"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_geographicMapCellPosition = 0) @
          (MultipassWaypointPathRunnable__uset_pathFindingInfo ⟨this, (Jm_getPathFindingInfo_1__hO ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨(MultipassWaypointPathRunnable__uget_targetPathFindingLayer ⟨this⟩)⟩)⟩), l_geographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_localPathFindingInfo ↩ (MultipassWaypointPathRunnable__uget_pathFindingInfo ⟨this⟩)
          (MultipassWaypointPathRunnable__uset_list ⟨this, (Jm_getPathsList_3__hOOO ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨(MultipassWaypointPathRunnable__uget_targetPathFindingLayer ⟨this⟩)⟩)⟩), l_geographicMapCellPosition, l_localPathFindingInfo, (MultipassWaypointPathRunnable__uget_multipassState ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (≠´ ⟨(MultipassWaypointPathRunnable__uget_list ⟨this⟩), (Jm_getImmutableInstance_0 ⟨(MultipassWaypointPathRunnable__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
            (MultipassWaypointPathRunnable__uset_currentPassRunnable ⟨this, (MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE ⟨this⟩)⟩)
          }, {𝕤
            (Jm_run_0 ⟨(MultipassWaypointPathRunnable__uget_END_RUNNABLE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            (Jm_start_1__hU ⟨(Jm_getWaypointRunnableLogHelper_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩), (MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(MultipassWaypointPathRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
      (Jm_finish_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_processSecondRunnable_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCellPosition ← 0
  l_localPathFindingInfo ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_localPathFindingInfo ↩ (MultipassWaypointPathRunnable__uget_pathFindingInfo ⟨this⟩)
          (MultipassWaypointPathRunnable__uset_list ⟨this, (Jm_getPathsList_3__hOOO ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨(MultipassWaypointPathRunnable__uget_targetPathFindingLayer ⟨this⟩)⟩)⟩), l_geographicMapCellPosition, l_localPathFindingInfo, (MultipassWaypointPathRunnable__uget_multipassState ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_run_0 ⟨(MultipassWaypointPathRunnable__uget_END_RUNNABLE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(MultipassWaypointPathRunnable__uget_list ⟨this⟩), (Jm_getImmutableInstance_0 ⟨(MultipassWaypointPathRunnable__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
          "jB" ! 0
            l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(MultipassWaypointPathRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
      (Jm_finish_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_processEndRunnable_0 ← {𝕊 ⟨this⟩:
  l_waypointBehavior ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_waypointBehavior ↩ (Jm_getWaypointBehavior_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setWaypointPathsList_1__hO ⟨l_waypointBehavior, (MultipassWaypointPathRunnable__uget_list ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_end_1__hU ⟨(Jm_getWaypointRunnableLogHelper_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩), (MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_waypointBehavior ↩ (Jm_getWaypointBehavior_0 ⟨(MultipassWaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(MultipassWaypointPathRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (Jm_finish_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass FirstRunnable extends WaypointPathRunnableBase
# jfield FirstRunnable jouter multipassWaypointPathRunnable
# jouter FirstRunnable MultipassWaypointPathRunnable
firstRunnable__sinit ← 0
FirstRunnable__clinit ← {𝕊 ⟨⟩:
  (firstRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    firstRunnable__sinit ↩ 1
    (WaypointPathRunnableBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FirstRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipassWaypointPathRunnable__init_1 ← {𝕊 ⟨this, p_multipassWaypointPathRunnable⟩:
  l_multipassWaypointPathRunnable ← 0
  jrval ← 0
  {𝕤
    l_multipassWaypointPathRunnable ↩ p_multipassWaypointPathRunnable
    (WaypointPathRunnableBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__initFields ⟨this⟩)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable ⟨this, l_multipassWaypointPathRunnable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__new_1 ← {𝕊 ⟨p_multipassWaypointPathRunnable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipassWaypointPathRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable⟩)
    (MultipassWaypointPathRunnable__init_1 ⟨this, p_multipassWaypointPathRunnable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processFirstRunnable_0 ⟨(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SecondRunnable extends WaypointPathRunnableBase
# jfield SecondRunnable jouter multipassWaypointPathRunnable
# jouter SecondRunnable MultipassWaypointPathRunnable
secondRunnable__sinit ← 0
SecondRunnable__clinit ← {𝕊 ⟨⟩:
  (secondRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    secondRunnable__sinit ↩ 1
    (WaypointPathRunnableBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SecondRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipassWaypointPathRunnable__init_1 ← {𝕊 ⟨this, p_multipassWaypointPathRunnable⟩:
  l_multipassWaypointPathRunnable ← 0
  jrval ← 0
  {𝕤
    l_multipassWaypointPathRunnable ↩ p_multipassWaypointPathRunnable
    (WaypointPathRunnableBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__initFields ⟨this⟩)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable ⟨this, l_multipassWaypointPathRunnable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__new_1 ← {𝕊 ⟨p_multipassWaypointPathRunnable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipassWaypointPathRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable⟩)
    (MultipassWaypointPathRunnable__init_1 ⟨this, p_multipassWaypointPathRunnable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processSecondRunnable_0 ⟨(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass EndRunnable extends WaypointPathRunnableBase
# jfield EndRunnable jouter multipassWaypointPathRunnable
# jouter EndRunnable MultipassWaypointPathRunnable
endRunnable__sinit ← 0
EndRunnable__clinit ← {𝕊 ⟨⟩:
  (endRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    endRunnable__sinit ↩ 1
    (WaypointPathRunnableBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EndRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipassWaypointPathRunnable__init_1 ← {𝕊 ⟨this, p_multipassWaypointPathRunnable⟩:
  l_multipassWaypointPathRunnable ← 0
  jrval ← 0
  {𝕤
    l_multipassWaypointPathRunnable ↩ p_multipassWaypointPathRunnable
    (WaypointPathRunnableBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable__initFields ⟨this⟩)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable ⟨this, l_multipassWaypointPathRunnable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__new_1 ← {𝕊 ⟨p_multipassWaypointPathRunnable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipassWaypointPathRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable⟩)
    (MultipassWaypointPathRunnable__init_1 ⟨this, p_multipassWaypointPathRunnable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_processEndRunnable_0 ⟨(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MultipassWaypointPathRunnable_1 extends ARunnable
# jfield MultipassWaypointPathRunnable_1 jouter
# jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
MultipassWaypointPathRunnable_1__clinit ← {𝕊 ⟨⟩:
  0
}
MultipassWaypointPathRunnable_1__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipassWaypointPathRunnable_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1⟩)
    (MultipassWaypointPathRunnable_1__uset_jouter ⟨this, p_jouter⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipassWaypointPathRunnable_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipassWaypointPathRunnable_1__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5d78374f51a35866", ⟨83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101⟩⟩

