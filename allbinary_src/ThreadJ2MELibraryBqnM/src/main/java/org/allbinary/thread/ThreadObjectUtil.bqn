# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
threadObjectUtil__sinit ← 0
threadObjectUtil__sv_instance ← 0
ThreadObjectUtil__sget_instance ← {𝕊 ⟨⟩:
  (ThreadObjectUtil__clinit ⟨⟩)
  threadObjectUtil__sv_instance
}
ThreadObjectUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ThreadObjectUtil__clinit ⟨⟩)
  threadObjectUtil__sv_instance ↩ v
  v
}
ThreadObjectUtil__clinit ← {𝕊 ⟨⟩:
  (threadObjectUtil__sinit ≠ 0) ◶ ⟨{𝕤
    threadObjectUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threadObjectUtil__sv_instance ↩ (ThreadObjectUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreadObjectUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE ⟨this, (NullPriorityRunnable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadObjectUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreadObjectUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadObjectUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreadObjectUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreadObjectUtil, jsize_ThreadObjectUtil⟩)
    (ThreadObjectUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadObjectUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThreadObjectUtil__clinit ⟨⟩)
  (ThreadObjectUtil__sget_instance ⟨⟩)
}
ThreadObjectUtil__m_notifyObject_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_notify_0 ⟨l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadObjectUtil__m_waitObject_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_wait_0 ⟨l_anyType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long ← {𝕊 ⟨this, p_anyType, p_delay⟩:
  l_anyType ← 0
  l_delay ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_delay ↩ p_delay
    (Jm_waitFor_2__hOL__xAny_long ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_anyType, l_delay⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreadObjectUtil__m_processThread_1__pO__xRunnable ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  l_thread ← 0
  jrval ← 0
  {𝕤
    l_runnable ↩ p_runnable
    l_thread ↩ (Thread__new_1 ⟨l_runnable⟩)
    "jR" ! 0 = jexc
    (Jm_start_0 ⟨l_thread⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

