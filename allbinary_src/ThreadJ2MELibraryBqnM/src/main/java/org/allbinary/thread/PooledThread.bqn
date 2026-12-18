#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PooledThread extends Thread
# jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
pooledThread__sinit ← 0
PooledThread__clinit ← {𝕊 ⟨⟩:
  (pooledThread__sinit ≠ 0) ◶ ⟨{𝕤
    pooledThread__sinit ↩ 1
    (Thread__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PooledThread__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PooledThread__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PooledThread__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PooledThread__uset_threadObjectUtil ⟨this, (ThreadObjectUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PooledThread__uset_INTERRUPT_EXCEPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_940f0d4efb99541f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledThread__init_1 ← {𝕊 ⟨this, p_threadPool⟩:
  l_threadPool ← 0
  jrval ← 0
  {𝕤
    l_threadPool ↩ p_threadPool
    (Thread__init_1 ⟨this, (Jm_createName_0 ⟨l_threadPool⟩)⟩)
    "jR" ! 0 = jexc
    (PooledThread__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(PooledThread__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(PooledThread__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(PooledThread__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PooledThread__uset_threadPool ⟨this, l_threadPool⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledThread__new_1 ← {𝕊 ⟨p_threadPool⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PooledThread__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PooledThread, jsize_PooledThread⟩)
    (PooledThread__init_1 ⟨this, p_threadPool⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PooledThread__m_run_0 ← {𝕊 ⟨this⟩:
  l_task2 ← 0
  l_ex ← 0
  l_logUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_threadStarted_0 ⟨(PooledThread__uget_threadPool ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ 1) ◶ ⟨0, {𝕤
          l_task2 ↩ (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(PooledThread__uget_threadObjectUtil ⟨this⟩)⟩)
          l_task2 ↩ (Jm_getTask_0 ⟨(PooledThread__uget_threadPool ⟨this⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jsetf_runningTask ⟨(PooledThread__uget_threadPool ⟨this⟩), 1⟩)
                (Jm_startTask_1__hO__xRunnable ⟨(PooledThread__uget_threadPool ⟨this⟩), l_task2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_task2 ↩ (Jm_getTask_0 ⟨(PooledThread__uget_threadPool ⟨this⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_ex ↩ jexc
            jexc ↩ 0
            l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨l_logUtil, (PooledThread__uget_INTERRUPT_EXCEPTION ⟨this⟩), this, (Jgetf_RUN ⟨(PooledThread__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_InterruptedException⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            "jB" ! 0
          }⍟(=´ ⟨l_task2, (Jgetf_NULL_PRIORITY_RUNNABLE ⟨(PooledThread__uget_threadObjectUtil ⟨this⟩)⟩)⟩) @
          (Jm_run_0 ⟨l_task2⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_completedTask_1__hO__xRunnable ⟨(PooledThread__uget_threadPool ⟨this⟩), l_task2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jsetf_runningTask ⟨(PooledThread__uget_threadPool ⟨this⟩), 0⟩)
                "jB" ! 0
                  (Jm_run_0 ⟨l_task2⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_4__hSOSU ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_EXCEPTION_LABEL ⟨(PooledThread__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xRunnable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_task2⟩)⟩)⟩), this, (Jgetf_RUN ⟨(PooledThread__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_threadStopped_0 ⟨(PooledThread__uget_threadPool ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_940f0d4efb99541f", ⟨69, 120, 105, 116, 32, 73, 110, 116, 101, 114, 114, 117, 112, 116, 101, 100, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩

