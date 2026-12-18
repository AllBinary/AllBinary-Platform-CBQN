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
# jpackage org.allbinary.thread
# jclass MusicThreadPool extends ThreadPool
musicThreadPool__sinit ← 0
musicThreadPool__sv_THREAD_POOL ← 0
MusicThreadPool__sget_THREAD_POOL ← {𝕊 ⟨⟩:
  (MusicThreadPool__clinit ⟨⟩)
  musicThreadPool__sv_THREAD_POOL
}
MusicThreadPool__sset_THREAD_POOL ← {𝕊 ⟨v⟩:
  (MusicThreadPool__clinit ⟨⟩)
  musicThreadPool__sv_THREAD_POOL ↩ v
  v
}
MusicThreadPool__clinit ← {𝕊 ⟨⟩:
  (musicThreadPool__sinit ≠ 0) ◶ ⟨{𝕤
    musicThreadPool__sinit ↩ 1
    (ThreadPool__clinit ⟨⟩)
    musicThreadPool__sv_THREAD_POOL ↩ (ThreadPool__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_38a5a31e9075bb41"⟩)⟩), 2, (ThreadPool__sget_NORMAL_PRIORITY ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicThreadPool__initFields ← {𝕊 ⟨this⟩:
  0
}
MusicThreadPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MusicThreadPool__clinit ⟨⟩)
  (MusicThreadPool__sget_THREAD_POOL ⟨⟩)
}
MusicThreadPool__init_3 ← {𝕊 ⟨this, p_poolName, p_numThreads, p_priority⟩:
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
    (MusicThreadPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicThreadPool__new_3 ← {𝕊 ⟨p_poolName, p_numThreads, p_priority⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicThreadPool, jsize_MusicThreadPool⟩)
    (MusicThreadPool__init_3 ⟨this, p_poolName, p_numThreads, p_priority⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicThreadPool__m_runTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(MusicThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_ADD_TASK ⟨(MusicThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__m_runTask_1__hO__xRunnable ⟨this, l_task⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicThreadPool__m_startTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(MusicThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_TASK ⟨(MusicThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_RUN ⟨(MusicThreadPool__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicThreadPool__m_completedTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(MusicThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_COMPLETE_TASK ⟨(MusicThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_RUN ⟨(MusicThreadPool__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_38a5a31e9075bb41", ⟨77, 117, 115, 105, 99⟩⟩

