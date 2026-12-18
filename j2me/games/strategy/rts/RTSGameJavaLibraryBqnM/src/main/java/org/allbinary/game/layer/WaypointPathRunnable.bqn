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
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
waypointPathRunnable__sinit ← 0
WaypointPathRunnable__clinit ← {𝕊 ⟨⟩:
  (waypointPathRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    waypointPathRunnable__sinit ↩ 1
    (WaypointPathRunnableBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointPathRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointPathRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WaypointPathRunnableBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointPathRunnable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointPathRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointPathRunnable, jsize_WaypointPathRunnable⟩)
    (WaypointPathRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_waypointBehavior ← 0
  l_geographicMapCellPosition ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_start_1__hU ⟨(Jm_getWaypointRunnableLogHelper_0 ⟨(WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩), (WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_waypointBehavior ↩ (Jm_getWaypointBehavior_0 ⟨(WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_geographicMapCellPosition ↩ (Jm_getCurrentGeographicMapCellPosition_0 ⟨(WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5d78374f51a35866"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_geographicMapCellPosition = 0) @
          (Jm_setWaypointPathsList_1__hU ⟨l_waypointBehavior, (Jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition ⟨(Jm_getWaypoint_0 ⟨(Jm_getWaypointBehavior_0 ⟨(WaypointPathRunnable__uget_targetPathFindingLayer ⟨this⟩)⟩)⟩), l_geographicMapCellPosition⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_end_1__hU ⟨(Jm_getWaypointRunnableLogHelper_0 ⟨(WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩), (WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Thread__s_sleep_1__hU ⟨(Jladd ⟨15, (Ji ⟨(Jr_imul ⟨(WaypointPathRunnable__uget_priorityP ⟨this⟩), 2⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_start_1__hU ⟨(Jm_getWaypointRunnableLogHelper_0 ⟨(WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩), (WaypointPathRunnable__uget_pathFindingLayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(WaypointPathRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointPathRunnable__m_isDone_0 ← {𝕊 ⟨this⟩:
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5d78374f51a35866", ⟨83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101⟩⟩

