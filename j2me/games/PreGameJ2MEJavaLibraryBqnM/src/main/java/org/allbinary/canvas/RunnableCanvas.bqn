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
# jpackage org.allbinary.canvas
# jclass RunnableCanvas extends MyCanvas implements RunnableInterface
# jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
runnableCanvas__sinit ← 0
RunnableCanvas__clinit ← {𝕊 ⟨⟩:
  (runnableCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    runnableCanvas__sinit ↩ 1
    (MyCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RunnableCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RunnableCanvas__uset_nullUtil ⟨this, (NullUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_stdUtil ⟨this, (StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_systemWrapper ⟨this, (ABSystemWrapper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_thread ⟨this, (NullThread__sget_NULL_THREAD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_currentThread ⟨this, (NullThread__sget_NULL_THREAD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_loopTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨(Jgetf_WAIT ⟨(NullWaitGameRunnable__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_runnableCanvasRefreshHelper ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_commonLabels ⟨this, (CommonLabels__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_threadObjectUtil ⟨this, (ThreadObjectUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_SET_RUNNING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c0640468d72e3bb3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_IS_RUNNING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3a9a7700c75e1e13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_THREAD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b2869d44e4822952"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_NOT_EQUAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c41912f75657b271"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_PAUSE_SLEEP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f11de9849e6c42dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_START_PAUSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_052769114f1d7f30"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_END_PAUSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9694209445343554"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_PROCESS_LOOP_SLEEP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fb5802e80d85da44"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_pauseWait ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_notified ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__init_3 ← {𝕊 ⟨this, p_commandListener, p_childNameList, p_hasParam⟩:
  l_commandListener ← 0
  l_childNameList ← 0
  l_hasParam ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_childNameList ↩ p_childNameList
    l_hasParam ↩ p_hasParam
    (MyCanvas__init_2 ⟨this, (Jgetf_UNKNOWN ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), l_childNameList⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9add8fc5e9f73123"⟩)⟩)⟩), (Jgetf_delay ⟨(RunnableCanvas__uget_loopTimeHelper ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(RunnableCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RunnableCanvas__uset_runnableCanvasRefreshHelper ⟨this, (RunnableCanvasRefreshHelper__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_commandListener ≠ 0) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_baec6b471c8e0507"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_355158911b094b50"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ l_hasParam) @
    }, {𝕤
      (Jm_initCommands_1__hO__xCommandListener ⟨this, l_commandListener⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__new_3 ← {𝕊 ⟨p_commandListener, p_childNameList, p_hasParam⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RunnableCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RunnableCanvas, jsize_RunnableCanvas⟩)
    (RunnableCanvas__init_3 ⟨this, p_commandListener, p_childNameList, p_hasParam⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jgetf_NOT_IMPLEMENTED ⟨(RunnableCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_355158911b094b50"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_isMainCanvas_0 ← {𝕊 ⟨this⟩:
  ((Jm_getCustomCommandListener_0 ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
RunnableCanvas__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  (RunnableCanvas__uset_thread ⟨this, l_thread⟩)
  0
}
RunnableCanvas__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  jrval ← 0
  {𝕤
    l_running ↩ p_running
    (RunnableCanvas__uset_running ⟨this, l_running⟩)
    {𝕤
      (RunnableCanvas__uset_thread ⟨this, (NullThread__sget_NULL_THREAD ⟨⟩)⟩)
      (Jm_notifyObject_1__hU ⟨(RunnableCanvas__uget_threadObjectUtil ⟨this⟩), (RunnableCanvas__uget_lockObject ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(RunnableCanvas__uget_running ⟨this⟩)⟩)) @
    (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (RunnableCanvas__uget_IS_RUNNING ⟨this⟩)⟩), (RunnableCanvas__uget_running ⟨this⟩)⟩)⟩), this, (RunnableCanvas__uget_SET_RUNNING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_isRunning_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (=´ ⟨(RunnableCanvas__uget_thread ⟨this⟩), (RunnableCanvas__uget_currentThread ⟨this⟩)⟩) ◶ ⟨{𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (RunnableCanvas__uget_THREAD ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(RunnableCanvas__uget_thread ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((RunnableCanvas__uget_thread ⟨this⟩) ≠ 0) @
      (Jm_append_1__hS ⟨l_stringBuffer, (RunnableCanvas__uget_NOT_EQUAL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (RunnableCanvas__uget_currentThread ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((RunnableCanvas__uget_currentThread ⟨this⟩) ≠ 0) @
      (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (RunnableCanvas__uget_IS_RUNNING ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (RunnableCanvas__uget_running ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_getLoopTimeHelperP_0 ← {𝕊 ⟨this⟩:
  (RunnableCanvas__uget_loopTimeHelper ⟨this⟩)
}
RunnableCanvas__m_setWait_1__pI ← {𝕊 ⟨this, p_wait⟩:
  l_wait ← 0
  jrval ← 0
  {𝕤
    l_wait ↩ p_wait
    (Jsetf_delay ⟨(RunnableCanvas__uget_loopTimeHelper ⟨this⟩), l_wait⟩)
    (RunnableCanvas__uset_pauseWait ⟨this, (Jlmul ⟨l_wait, 3⟩)⟩)
    (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_deebb63d4c8eab3e"⟩)⟩)⟩), (Jgetf_delay ⟨(RunnableCanvas__uget_loopTimeHelper ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(RunnableCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_getWait_0 ← {𝕊 ⟨this⟩:
  (Jgetf_delay ⟨(RunnableCanvas__uget_loopTimeHelper ⟨this⟩)⟩)
}
RunnableCanvas__m_setCurrentThread_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RunnableCanvas__uset_currentThread ⟨this, (Thread__s_currentThread_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_setCurrentThreadFake_0 ← {𝕊 ⟨this⟩:
  (RunnableCanvas__uset_currentThread ⟨this, (RunnableCanvas__uget_thread ⟨this⟩)⟩)
  0
}
RunnableCanvas__m_showNotify_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_stopWaiting_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_stopWaiting_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RunnableCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b83d285d472bf39c"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_stopWaiting_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RunnableCanvas__uset_notified ⟨this, 1⟩)
    (Jm_notifyObject_1__hU ⟨(RunnableCanvas__uget_threadObjectUtil ⟨this⟩), (RunnableCanvas__uget_lockObject ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_waitOnNotify_1__pL ← {𝕊 ⟨this, p_wait⟩:
  l_wait ← 0
  jrval ← 0
  {𝕤
    l_wait ↩ p_wait
    {𝕤
      (l_wait > 0) ◶ ⟨{𝕤
        (Jm_waitObject_1__hU ⟨(RunnableCanvas__uget_threadObjectUtil ⟨this⟩), (RunnableCanvas__uget_lockObject ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_waitObjectFor_2__hUL ⟨(RunnableCanvas__uget_threadObjectUtil ⟨this⟩), (RunnableCanvas__uget_lockObject ⟨this⟩), l_wait⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (Jnot ⟨(RunnableCanvas__uget_notified ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_processSleep_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Thread__s_sleep_1__hL ⟨(RunnableCanvas__uget_pauseWait ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_isPausable_0 ← {𝕊 ⟨this⟩:
  0
}
RunnableCanvas__m_processGameSleep_1__pL ← {𝕊 ⟨this, p_sleep⟩:
  l_sleep ← 0
  jrval ← 0
  {𝕤
    l_sleep ↩ p_sleep
    (Thread__s_sleep_1__hL ⟨l_sleep⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_processLoopSleep_0 ← {𝕊 ⟨this⟩:
  l_stringMaker ← 0
  l_currentTimeMillis ← 0
  l_elapsedTime ← 0
  l_wait ← 0
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(RunnableCanvas__uget_runnableCanvasRefreshHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
        "jR" ! 0 = jexc
        l_currentTimeMillis ↩ (Jm_currentTimeMillis_0 ⟨(RunnableCanvas__uget_systemWrapper ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨l_stringMaker, (RunnableCanvas__uget_START_PAUSE ⟨this⟩)⟩), l_currentTimeMillis⟩), (RunnableCanvas__uget_PAUSE_SLEEP ⟨this⟩)⟩), (RunnableCanvas__uget_pauseWait ⟨this⟩)⟩)⟩), this, (RunnableCanvas__uget_PROCESS_LOOP_SLEEP ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          {𝕤
            (((0 ≠ (Jm_isPaused_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isRunning_0 ⟨this⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isSingleThread_0 ⟨this⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤
              (Jm_processSleep_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(RunnableCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨l_stringMaker, (RunnableCanvas__uget_END_PAUSE ⟨this⟩)⟩), l_currentTimeMillis⟩)⟩), this, (RunnableCanvas__uget_PROCESS_LOOP_SLEEP ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                jrval ↩ 0
                "jR" ! 0
              }⍟(0 ≠ (Jnot ⟨(Jm_isPausable_0 ⟨this⟩)⟩)) @
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jm_isRunning_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isSingleThread_0 ⟨this⟩)⟩))}⟩ @) @
    }⍟(0 ≠ (Jm_isPaused_0 ⟨this⟩)) @
    l_elapsedTime ↩ (Jm_getElapsedTNT_0 ⟨(RunnableCanvas__uget_loopTimeHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_wait ↩ (Jgetf_delay ⟨(RunnableCanvas__uget_loopTimeHelper ⟨this⟩)⟩)
    (l_elapsedTime > l_wait) ◶ ⟨{𝕤
      (Jm_processGameSleep_1__hL ⟨this, (Jlsub ⟨l_wait, l_elapsedTime⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_elapsedTime ↩ l_wait
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_isSingleThread_0 ← {𝕊 ⟨this⟩:
  0
}
RunnableCanvas__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setCurrentThread_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RunnableCanvas__m_end2_0 ← {𝕊 ⟨this⟩:
  0
}
RunnableCanvas__m_getType_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c0640468d72e3bb3", ⟨115, 101, 116, 82, 117, 110, 110, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_3a9a7700c75e1e13", ⟨105, 115, 82, 117, 110, 110, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_b2869d44e4822952", ⟨84, 104, 114, 101, 97, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_c41912f75657b271", ⟨32, 33, 61, 32⟩⟩
Jr_deflit ⟨"jls_f11de9849e6c42dc", ⟨112, 97, 117, 115, 101, 32, 115, 108, 101, 101, 112⟩⟩
Jr_deflit ⟨"jls_052769114f1d7f30", ⟨115, 116, 97, 114, 116, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_9694209445343554", ⟨101, 110, 100, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_fb5802e80d85da44", ⟨112, 114, 111, 99, 101, 115, 115, 76, 111, 111, 112, 83, 108, 101, 101, 112⟩⟩
Jr_deflit ⟨"jls_9add8fc5e9f73123", ⟨82, 117, 110, 110, 97, 98, 108, 101, 67, 97, 110, 118, 97, 115, 32, 100, 101, 108, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_baec6b471c8e0507", ⟨99, 111, 109, 109, 97, 110, 100, 76, 105, 115, 116, 101, 110, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_355158911b094b50", ⟨105, 110, 105, 116, 67, 111, 109, 109, 97, 110, 100, 115⟩⟩
Jr_deflit ⟨"jls_deebb63d4c8eab3e", ⟨115, 101, 116, 87, 97, 105, 116, 32, 45, 32, 100, 101, 108, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_b83d285d472bf39c", ⟨115, 104, 111, 119, 78, 111, 116, 105, 102, 121⟩⟩

