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
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
threadPool__sinit ← 0
threadPool__sv_NORMAL_PRIORITY ← 0
ThreadPool__sget_NORMAL_PRIORITY ← {𝕊 ⟨⟩:
  (ThreadPool__clinit ⟨⟩)
  threadPool__sv_NORMAL_PRIORITY
}
ThreadPool__sset_NORMAL_PRIORITY ← {𝕊 ⟨v⟩:
  (ThreadPool__clinit ⟨⟩)
  threadPool__sv_NORMAL_PRIORITY ↩ v
  v
}
ThreadPool__clinit ← {𝕊 ⟨⟩:
  (threadPool__sinit ≠ 0) ◶ ⟨{𝕤
    threadPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threadPool__sv_NORMAL_PRIORITY ↩ 5
    0
  }, {𝕤
    0
  }⟩ @
}
ThreadPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadPool__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_NULL_RUNNABLE ⟨this, (NullRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_threadPoolStrings ⟨this, (ThreadPoolStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_threadObjectUtil ⟨this, (ThreadObjectUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_taskQueue ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_currentPriorityRunnable ⟨this, (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__init_3 ← {𝕊 ⟨this, p_poolName, p_numThreads, p_priority⟩:
  l_poolName ← 0
  l_numThreads ← 0
  l_priority ← 0
  jrval ← 0
  {𝕤
    l_poolName ↩ p_poolName
    l_numThreads ↩ p_numThreads
    l_priority ↩ p_priority
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreadPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__new_3 ← {𝕊 ⟨p_poolName, p_numThreads, p_priority⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreadPool, jsize_ThreadPool⟩)
    (ThreadPool__init_3 ⟨this, p_poolName, p_numThreads, p_priority⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_runAPriorityTask_0 ← {𝕊 ⟨this⟩:
  l_runnable ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (Jnot ⟨(Jm_isDone_0 ⟨(ThreadPool__uget_currentPriorityRunnable ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_runnable ↩ (Jm_getTask_0 ⟨this⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟(=´ ⟨l_runnable, (ThreadPool__uget_NULL_RUNNABLE ⟨this⟩)⟩) @
      (ThreadPool__uset_currentPriorityRunnable ⟨this, l_runnable⟩)
      {𝕤
        (Jm_reset_0 ⟨(ThreadPool__uget_currentPriorityRunnable ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_run_0 ⟨(ThreadPool__uget_currentPriorityRunnable ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(=´ ⟨(ThreadPool__uget_currentPriorityRunnable ⟨this⟩), (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)⟩)⟩)) @
    }, {𝕤
      (Jm_run_0 ⟨(ThreadPool__uget_currentPriorityRunnable ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_runATask_0 ← {𝕊 ⟨this⟩:
  l_runnable ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ (Jm_getTask_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_run_0 ⟨l_runnable⟩)
      "jR" ! 0 = jexc
    }⍟(l_runnable ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (ThreadPool__uset_isAlive ⟨this, 1⟩)
      (ThreadPool__uset_taskQueue ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(ThreadPool__uget_isAlive ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_size ← 0
  l_runnable ← 0
  l_lowerPriorityRunnable ← 0
  l_index ← 0
  jfirst_N69281 ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    {𝕤
      (Jm_init_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(ThreadPool__uget_isAlive ⟨this⟩)⟩)) @
    {𝕤
      l_size ↩ (Jm_size_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_runnable ↩ 0
      l_lowerPriorityRunnable ↩ (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)
      l_index ↩ 0
      jfirst_N69281 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69281)) @
      jfirst_N69281 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_runnable ↩ (Jm_get_1__hI ⟨(ThreadPool__uget_taskQueue ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_lowerPriorityRunnable ↩ l_runnable
              "jB" ! 0
            }⍟(>´ ⟨(Jm_getPriority_0 ⟨l_runnable⟩), (Jm_getPriority_0 ⟨l_task⟩)⟩) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69281)) @
              jfirst_N69281 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (=´ ⟨l_lowerPriorityRunnable, (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        l_index ↩ (Jm_indexOf_1__hO__xPriorityRunnable ⟨(ThreadPool__uget_taskQueue ⟨this⟩), l_lowerPriorityRunnable⟩)
        "jR" ! 0 = jexc
        (Jm_addAt_2__hIO__xint_PriorityRunnable ⟨(ThreadPool__uget_taskQueue ⟨this⟩), l_index, l_task⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_add_1__hO__xPriorityRunnable ⟨(ThreadPool__uget_taskQueue ⟨this⟩), l_task⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_task ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_runTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    {𝕤
      (Jm_init_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(ThreadPool__uget_isAlive ⟨this⟩)⟩)) @
    {𝕤
      (Jm_add_1__hO__xRunnable ⟨(ThreadPool__uget_taskQueue ⟨this⟩), l_task⟩)
      "jR" ! 0 = jexc
    }⍟(l_task ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_getTask_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jm_isEmpty_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)) ◶ ⟨{𝕤
    (Jm_removeAt_1__hI ⟨(ThreadPool__uget_taskQueue ⟨this⟩), 0⟩)
  }, {𝕤
    (ThreadPool__uget_NULL_RUNNABLE ⟨this⟩)
  }⟩ @
}
ThreadPool__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (ThreadPool__uset_isAlive ⟨this, 0⟩)
      (Jm_clear_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (ThreadPool__uset_currentPriorityRunnable ⟨this, (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)⟩)
    }⍟(0 ≠ (ThreadPool__uget_isAlive ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_join_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadPool__uset_isAlive ⟨this, 0⟩)
    (Jm_clear_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_currentPriorityRunnable ⟨this, (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_isBusy_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jnot ⟨(ThreadPool__uget_isAlive ⟨this⟩)⟩)) ◶ ⟨{𝕤
    ((Jm_size_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩) > 0) ◶ ⟨{𝕤
      (0 ≠ (ThreadPool__uget_runningTask ⟨this⟩)) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }, {𝕤
      1
    }⟩ @
  }, {𝕤
    0
  }⟩ @
}
ThreadPool__m_threadStarted_0 ← {𝕊 ⟨this⟩:
  0
}
ThreadPool__m_threadStopped_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (ThreadPool__uset_isAlive ⟨this, 0⟩)
      (Jm_clear_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (ThreadPool__uset_currentPriorityRunnable ⟨this, (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(ThreadPool__uget_threadObjectUtil ⟨this⟩)⟩)⟩)
    }⍟((ThreadPool__uget_numThreads ⟨this⟩) = 1) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_startTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_task ↩ p_task
  0
}
ThreadPool__m_completedTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_task ↩ p_task
  0
}

