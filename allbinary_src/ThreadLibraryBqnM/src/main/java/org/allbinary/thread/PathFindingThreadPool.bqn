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
# jpackage org.allbinary.thread
# jclass PathFindingThreadPool extends ThreadPool
pathFindingThreadPool__sinit ← 0
pathFindingThreadPool__sv_instance ← 0
PathFindingThreadPool__sget_instance ← {𝕊 ⟨⟩:
  (PathFindingThreadPool__clinit ⟨⟩)
  pathFindingThreadPool__sv_instance
}
PathFindingThreadPool__sset_instance ← {𝕊 ⟨v⟩:
  (PathFindingThreadPool__clinit ⟨⟩)
  pathFindingThreadPool__sv_instance ↩ v
  v
}
PathFindingThreadPool__clinit ← {𝕊 ⟨⟩:
  (pathFindingThreadPool__sinit ≠ 0) ◶ ⟨{𝕤
    pathFindingThreadPool__sinit ↩ 1
    (ThreadPool__clinit ⟨⟩)
    pathFindingThreadPool__sv_instance ↩ (PathFindingThreadPool__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b1e2cc9fa6a76a59"⟩)⟩), 1, 1⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathFindingThreadPool__initFields ← {𝕊 ⟨this⟩:
  0
}
PathFindingThreadPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathFindingThreadPool__clinit ⟨⟩)
  (PathFindingThreadPool__sget_instance ⟨⟩)
}
PathFindingThreadPool__init_3 ← {𝕊 ⟨this, p_poolName, p_numThreads, p_priority⟩:
  l_poolName ← 0
  l_numThreads ← 0
  l_priority ← 0
  jrval ← 0
  {𝕤
    l_poolName ↩ p_poolName
    l_numThreads ↩ p_numThreads
    l_priority ↩ p_priority
    (ThreadPool__init_3 ⟨this, l_poolName, l_numThreads, (ThreadPool__sget_NORMAL_PRIORITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathFindingThreadPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingThreadPool__new_3 ← {𝕊 ⟨p_poolName, p_numThreads, p_priority⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathFindingThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathFindingThreadPool, jsize_PathFindingThreadPool⟩)
    (PathFindingThreadPool__init_3 ⟨this, p_poolName, p_numThreads, p_priority⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable ⟨this, l_task⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingThreadPool__m_runTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (ThreadPool__m_runTask_1__hO__xRunnable ⟨this, l_task⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathFindingThreadPool__m_startTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_task ↩ p_task
  0
}
PathFindingThreadPool__m_completedTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_task ↩ p_task
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b1e2cc9fa6a76a59", ⟨80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103⟩⟩

