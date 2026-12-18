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
# jclass SecondaryThreadPool extends ThreadPool
secondaryThreadPool__sinit ← 0
secondaryThreadPool__sv_instance ← 0
SecondaryThreadPool__sget_instance ← {𝕊 ⟨⟩:
  (SecondaryThreadPool__clinit ⟨⟩)
  secondaryThreadPool__sv_instance
}
SecondaryThreadPool__sset_instance ← {𝕊 ⟨v⟩:
  (SecondaryThreadPool__clinit ⟨⟩)
  secondaryThreadPool__sv_instance ↩ v
  v
}
SecondaryThreadPool__clinit ← {𝕊 ⟨⟩:
  (secondaryThreadPool__sinit ≠ 0) ◶ ⟨{𝕤
    secondaryThreadPool__sinit ↩ 1
    (ThreadPool__clinit ⟨⟩)
    secondaryThreadPool__sv_instance ↩ (SecondaryThreadPool__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_14cfa054eace267f"⟩)⟩), 1, (ThreadPool__sget_NORMAL_PRIORITY ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SecondaryThreadPool__initFields ← {𝕊 ⟨this⟩:
  0
}
SecondaryThreadPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SecondaryThreadPool__clinit ⟨⟩)
  (SecondaryThreadPool__sget_instance ⟨⟩)
}
SecondaryThreadPool__init_3 ← {𝕊 ⟨this, p_poolName, p_numThreads, p_priority⟩:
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
    (SecondaryThreadPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecondaryThreadPool__new_3 ← {𝕊 ⟨p_poolName, p_numThreads, p_priority⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SecondaryThreadPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SecondaryThreadPool, jsize_SecondaryThreadPool⟩)
    (SecondaryThreadPool__init_3 ⟨this, p_poolName, p_numThreads, p_priority⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecondaryThreadPool__m_runTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(SecondaryThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_ADD_TASK ⟨(SecondaryThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThreadPool__m_runTask_1__hO__xRunnable ⟨this, l_task⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecondaryThreadPool__m_startTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(SecondaryThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_TASK ⟨(SecondaryThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_RUN ⟨(SecondaryThreadPool__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecondaryThreadPool__m_completedTask_1__pO__xRunnable ← {𝕊 ⟨this, p_task⟩:
  l_task ← 0
  jrval ← 0
  {𝕤
    l_task ↩ p_task
    (Jm_putF_3__hSOS ⟨(SecondaryThreadPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_COMPLETE_TASK ⟨(SecondaryThreadPool__uget_threadPoolStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task⟩)⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩), this, (Jgetf_RUN ⟨(SecondaryThreadPool__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_14cfa054eace267f", ⟨83, 101, 99, 111, 110, 100, 97, 114, 121⟩⟩

