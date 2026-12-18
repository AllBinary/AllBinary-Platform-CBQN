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
# jclass PrimaryThreadPool extends ThreadPool
primaryThreadPool__sinit ← 0
primaryThreadPool__sv_THREAD_POOL ← 0
PrimaryThreadPool__sget_THREAD_POOL ← {𝕊 ⟨⟩:
  (PrimaryThreadPool__clinit ⟨⟩)
  primaryThreadPool__sv_THREAD_POOL
}
PrimaryThreadPool__sset_THREAD_POOL ← {𝕊 ⟨v⟩:
  (PrimaryThreadPool__clinit ⟨⟩)
  primaryThreadPool__sv_THREAD_POOL ↩ v
  v
}
PrimaryThreadPool__clinit ← {𝕊 ⟨⟩:
  (primaryThreadPool__sinit ≠ 0) ◶ ⟨{𝕤
    primaryThreadPool__sinit ↩ 1
    (ThreadPool__clinit ⟨⟩)
    primaryThreadPool__sv_THREAD_POOL ↩ (ThreadPool__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_965471720c46f487"⟩)⟩), 1, (ThreadPool__sget_NORMAL_PRIORITY ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimaryThreadPool__initFields ← {𝕊 ⟨this⟩:
  0
}
PrimaryThreadPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PrimaryThreadPool__clinit ⟨⟩)
  (PrimaryThreadPool__sget_THREAD_POOL ⟨⟩)
}
PrimaryThreadPool__init_3 ← {𝕊 ⟨this, p_poolName, p_numThreads, p_priority⟩:
  l_poolName ← 0
  l_numThreads ← 0
  l_priority ← 0
  jrval ← 0
  {𝕤
    l_poolName ↩ p_poolName
    l_numThreads ↩ p_numThreads
    l_priority ↩ p_priority
    (ThreadPool__init_3 ⟨this, l_poolName, l_numThreads, l_priority⟩)
    "jR" ! 0 = jexc
    (PrimaryThreadPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryThreadPool__new_3 ← {𝕊 ⟨p_poolName, p_numThreads, p_priority⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimaryThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimaryThreadPool, jsize_PrimaryThreadPool⟩)
    (PrimaryThreadPool__init_3 ⟨this, p_poolName, p_numThreads, p_priority⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryThreadPool__m_runTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(PrimaryThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_ADD_TASK ⟨(PrimaryThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__m_runTask_1__hO__xRunnable ⟨this, l_task⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryThreadPool__m_startTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(PrimaryThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_TASK ⟨(PrimaryThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩)⟩), this, (Jgetf_RUN ⟨(PrimaryThreadPool__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryThreadPool__m_completedTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(PrimaryThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_COMPLETE_TASK ⟨(PrimaryThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩)⟩), this, (Jgetf_RUN ⟨(PrimaryThreadPool__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_965471720c46f487", ⟨80, 114, 105, 109, 97, 114, 121⟩⟩

