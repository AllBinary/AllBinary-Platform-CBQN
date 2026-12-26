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
# jfield ThreadPool lockObject logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
threadPool__sinit ← 0
threadPool__sv_ROOT_NAME ← 0
ThreadPool__sget_ROOT_NAME ← {𝕊 ⟨⟩:
  (ThreadPool__clinit ⟨⟩)
  threadPool__sv_ROOT_NAME
}
ThreadPool__sset_ROOT_NAME ← {𝕊 ⟨v⟩:
  (ThreadPool__clinit ⟨⟩)
  threadPool__sv_ROOT_NAME ↩ v
  v
}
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
    threadPool__sv_ROOT_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_880e21f505e1de70"⟩)⟩)
    threadPool__sv_NORMAL_PRIORITY ↩ (Thread__sget_NORM_PRIORITY ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreadPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadPool__uset_lockObject ⟨this, (Object__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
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
    (ThreadPool__uset_isAlive ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ThreadPool__uset_taskQueue ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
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
    (ThreadPool__uset_poolName ⟨this, l_poolName⟩)
    (ThreadPool__uset_priority ⟨this, l_priority⟩)
    (ThreadPool__uset_numThreads ⟨this, l_numThreads⟩)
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
ThreadPool__m_init_0 ← {𝕊 ⟨this⟩:
  l_pooledThread ← 0
  l_i ← 0
  jfirst_N68054 ← 0
  jrval ← 0
  {𝕤
    {𝕤
      (ThreadPool__uset_isAlive ⟨this, 1⟩)
      (ThreadPool__uset_taskQueue ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_pooledThread ↩ 0
      l_i ↩ 0
      jfirst_N68054 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68054)) @
      jfirst_N68054 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_i, (ThreadPool__uget_numThreads ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            l_pooledThread ↩ (PooledThread__new_1 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setPriority_1__hI ⟨l_pooledThread, (ThreadPool__uget_priority ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_start_0 ⟨l_pooledThread⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_i ↩ (Ji ⟨(l_i + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N68054)) @
              jfirst_N68054 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(ThreadPool__uget_isAlive ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_runAPriorityTask_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  l_size ← 0
  l_runnable ← 0
  l_lowerPriorityRunnable ← 0
  l_index ← 0
  jfirst_N68500 ← 0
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
      jfirst_N68500 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68500)) @
      jfirst_N68500 ↩ 0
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
              }⍟(¬ (0 ≠ jfirst_N68500)) @
              jfirst_N68500 ↩ 0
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
      (Jm_notify_0 ⟨(ThreadPool__uget_lockObject ⟨this⟩)⟩)
      "jR" ! 0 = jexc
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
      (Jm_notify_0 ⟨(ThreadPool__uget_lockObject ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_task ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_getTask_0 ← {𝕊 ⟨this⟩:
  l_runnable ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        ((Jm_size_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩) = 0) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ (ThreadPool__uget_NULL_RUNNABLE ⟨this⟩)
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(ThreadPool__uget_isAlive ⟨this⟩)⟩)) @
          (Jm_wait_0 ⟨(ThreadPool__uget_lockObject ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_runnable ↩ (Jm_removeAt_1__hI ⟨(ThreadPool__uget_taskQueue ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_runnable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadPool__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_clear_0 ⟨(ThreadPool__uget_taskQueue ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (ThreadPool__uget_isAlive ⟨this⟩)) @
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
    (Jm_notifyAll_0 ⟨(ThreadPool__uget_lockObject ⟨this⟩)⟩)
    "jR" ! 0 = jexc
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
ThreadPool__m_createName_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (ThreadPool__uget_poolName ⟨this⟩)⟩), (ThreadPool__sget_ROOT_NAME ⟨⟩)⟩), (Ji ⟨((ThreadPool__uset_threadID ⟨this, (Ji ⟨((ThreadPool__uget_threadID ⟨this⟩) + 1)⟩)⟩) - 1)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_880e21f505e1de70", ⟨45, 80, 111, 111, 108, 101, 100, 84, 104, 114, 101, 97, 100, 45⟩⟩

