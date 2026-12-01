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
# jpackage org.allbinary.time
# jclass TimeDelayHelper extends Object
# jfield TimeDelayHelper startTime elapsedTimeAtPause delay
timeDelayHelper__sinit ← 0
TimeDelayHelper__clinit ← {𝕊 ⟨⟩:
  (timeDelayHelper__sinit ≠ 0) ◶ ⟨{𝕤
    timeDelayHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeDelayHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeDelayHelper__uset_startTime ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (TimeDelayHelper__uset_elapsedTimeAtPause ⟨this, (Long__sget_MIN_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__init_1 ← {𝕊 ⟨this, p_delay⟩:
  l_delay ← 0
  jrval ← 0
  {𝕤
    l_delay ↩ p_delay
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeDelayHelper__initFields ⟨this⟩)
    (TimeDelayHelper__uset_delay ⟨this, l_delay⟩)
    (Jm_setStartTimeTNT_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__new_1 ← {𝕊 ⟨p_delay⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeDelayHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeDelayHelper, jsize_TimeDelayHelper⟩)
    (TimeDelayHelper__init_1 ⟨this, p_delay⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_isTimeTNT_0 ← {𝕊 ⟨this⟩:
  l_currentTime ← 0
  jrval ← 0
  {𝕤
    l_currentTime ↩ (System__s_currentTimeMillis_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Jlsub ⟨l_currentTime, (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), (TimeDelayHelper__uget_delay ⟨this⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      (TimeDelayHelper__uset_startTime ⟨this, l_currentTime⟩)
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_isTimeSinceTNT_1__pI ← {𝕊 ⟨this, p_delay⟩:
  l_delay ← 0
  l_currentTime ← 0
  jrval ← 0
  {𝕤
    l_delay ↩ p_delay
    l_currentTime ↩ (System__s_currentTimeMillis_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(Jlsub ⟨l_currentTime, (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), l_delay⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      (TimeDelayHelper__uset_startTime ⟨this, l_currentTime⟩)
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_isTime_1__pL ← {𝕊 ⟨this, p_currentTime⟩:
  l_currentTime ← 0
  l_currentTime ↩ p_currentTime
  (>´ ⟨(Jlsub ⟨l_currentTime, (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), (TimeDelayHelper__uget_delay ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    (TimeDelayHelper__uset_startTime ⟨this, l_currentTime⟩)
    1
  }⟩ @
}
TimeDelayHelper__m_isTimeWithoutReset_1__pL ← {𝕊 ⟨this, p_currentTime⟩:
  l_currentTime ← 0
  l_currentTime ↩ p_currentTime
  (>´ ⟨(Jlsub ⟨l_currentTime, (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), (TimeDelayHelper__uget_delay ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
TimeDelayHelper__m_isTimeSince_2__pIL ← {𝕊 ⟨this, p_delay, p_currentTime⟩:
  l_delay ← 0
  l_currentTime ← 0
  l_delay ↩ p_delay
  l_currentTime ↩ p_currentTime
  (>´ ⟨(Jlsub ⟨l_currentTime, (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), (TimeDelayHelper__uget_delay ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    (TimeDelayHelper__uset_startTime ⟨this, l_currentTime⟩)
    1
  }⟩ @
}
TimeDelayHelper__m_getElapsedTNT_0 ← {𝕊 ⟨this⟩:
  (Jlsub ⟨(System__s_currentTimeMillis_0 ⟨⟩), (TimeDelayHelper__uget_startTime ⟨this⟩)⟩)
}
TimeDelayHelper__m_getElapsed_1__pL ← {𝕊 ⟨this, p_currentTime⟩:
  l_currentTime ← 0
  l_currentTime ↩ p_currentTime
  (Jlsub ⟨l_currentTime, (TimeDelayHelper__uget_startTime ⟨this⟩)⟩)
}
TimeDelayHelper__m_isElapsed_2__pLL ← {𝕊 ⟨this, p_currentTime, p_time⟩:
  l_currentTime ← 0
  l_time ← 0
  l_currentTime ↩ p_currentTime
  l_time ↩ p_time
  (>´ ⟨(Jm_getElapsed_1__hL ⟨this, l_currentTime⟩), l_time⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
TimeDelayHelper__m_isElapsedTNT_1__pL ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  l_time ↩ p_time
  (>´ ⟨(Jm_getElapsedTNT_0 ⟨this⟩), l_time⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
TimeDelayHelper__m_setStartTime_1__pL ← {𝕊 ⟨this, p_startTime⟩:
  l_startTime ← 0
  l_startTime ↩ p_startTime
  (TimeDelayHelper__uset_startTime ⟨this, l_startTime⟩)
  0
}
TimeDelayHelper__m_getStartTime_0 ← {𝕊 ⟨this⟩:
  (TimeDelayHelper__uget_startTime ⟨this⟩)
}
TimeDelayHelper__m_setStartTimeTNT_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeDelayHelper__uset_startTime ⟨this, (System__s_currentTimeMillis_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_pause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeDelayHelper__uset_elapsedTimeAtPause ⟨this, (Jm_getElapsedTNT_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TimeDelayHelper__uset_startTime ⟨this, (Long__sget_MAX_VALUE ⟨⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_resume_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (≠´ ⟨(TimeDelayHelper__uget_elapsedTimeAtPause ⟨this⟩), (Long__sget_MIN_VALUE ⟨⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      (TimeDelayHelper__uset_startTime ⟨this, (Jladd ⟨(System__s_currentTimeMillis_0 ⟨⟩), (TimeDelayHelper__uget_elapsedTimeAtPause ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (TimeDelayHelper__uset_elapsedTimeAtPause ⟨this, (Long__sget_MIN_VALUE ⟨⟩)⟩)
      (Jm_setStartTimeTNT_0 ⟨this⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_toStringAt_1__pL ← {𝕊 ⟨this, p_currentTime⟩:
  l_currentTime ← 0
  l_elapsed ← 0
  l_commonLabels ← 0
  l_elapsedAsString ← 0
  jrval ← 0
  {𝕤
    l_currentTime ↩ p_currentTime
    l_elapsed ↩ (Jm_getElapsed_1__hL ⟨this, l_currentTime⟩)
    "jR" ! 0 = jexc
    (l_elapsed > 0) ◶ ⟨{𝕤
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }, {𝕤
      l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_elapsedAsString ↩ (Jr_strOfLong ⟨l_elapsed⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨l_commonLabels⟩)⟩), (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), (Jgetf_CURRENT ⟨l_commonLabels⟩)⟩), l_currentTime⟩), (Jgetf_ELAPSED ⟨l_commonLabels⟩)⟩), l_elapsedAsString⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeDelayHelper__m_toString_0 ← {𝕊 ⟨this⟩:
  l_currentTime ← 0
  l_elapsed ← 0
  l_commonLabels ← 0
  l_elapsedAsString ← 0
  jrval ← 0
  {𝕤
    l_currentTime ↩ (System__s_currentTimeMillis_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_elapsed ↩ (Jm_getElapsed_1__hL ⟨this, l_currentTime⟩)
    "jR" ! 0 = jexc
    (l_elapsed > 0) ◶ ⟨{𝕤
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }, {𝕤
      l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_elapsedAsString ↩ (Jr_strOfLong ⟨l_elapsed⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨l_commonLabels⟩)⟩), (TimeDelayHelper__uget_startTime ⟨this⟩)⟩), (Jgetf_CURRENT ⟨l_commonLabels⟩)⟩), l_currentTime⟩), (Jgetf_ELAPSED ⟨l_commonLabels⟩)⟩), l_elapsedAsString⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

