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
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
profilingRefreshHelper__sinit ← 0
profilingRefreshHelper__sv_instance ← 0
ProfilingRefreshHelper__sget_instance ← {𝕊 ⟨⟩:
  (ProfilingRefreshHelper__clinit ⟨⟩)
  profilingRefreshHelper__sv_instance
}
ProfilingRefreshHelper__sset_instance ← {𝕊 ⟨v⟩:
  (ProfilingRefreshHelper__clinit ⟨⟩)
  profilingRefreshHelper__sv_instance ↩ v
  v
}
ProfilingRefreshHelper__clinit ← {𝕊 ⟨⟩:
  (profilingRefreshHelper__sinit ≠ 0) ◶ ⟨{𝕤
    profilingRefreshHelper__sinit ↩ 1
    (AndroidGameStatistics__clinit ⟨⟩)
    profilingRefreshHelper__sv_instance ↩ (ProfilingRefreshHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProfilingRefreshHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProfilingRefreshHelper__uset_firstTime ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfilingRefreshHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ProfilingRefreshHelper__clinit ⟨⟩)
  (ProfilingRefreshHelper__sget_instance ⟨⟩)
}
ProfilingRefreshHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidGameStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProfilingRefreshHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfilingRefreshHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProfilingRefreshHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper⟩)
    (ProfilingRefreshHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfilingRefreshHelper__m_initView_1__pO__xView ← {𝕊 ⟨this, p_view⟩:
  l_view ← 0
  jrval ← 0
  {𝕤
    l_view ↩ p_view
    (AndroidGameStatistics__m_initView_1__hO__xView ⟨this, l_view⟩)
    "jR" ! 0 = jexc
    (ProfilingRefreshHelper__uset_frameProcessingTimeElapsed ⟨this, (Jm_getStartTime_0 ⟨(Jm_getTimeDelayHelper_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ProfilingRefreshHelper__uset_bestFrameProcessingTime ⟨this, (Integer__sget_MAX_VALUE ⟨⟩)⟩)
    (ProfilingRefreshHelper__uset_worstFrameProcessingTime ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfilingRefreshHelper__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProfilingRefreshHelper__uset_frameProcessingTimeElapsed ⟨this, (Jlsub ⟨(System__s_currentTimeMillis_0 ⟨⟩), (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((ProfilingRefreshHelper__uget_firstTime ⟨this⟩) ≠ 1) ◶ ⟨{𝕤
      (ProfilingRefreshHelper__uset_firstTime ⟨this, 0⟩)
    }, {𝕤
      {𝕤
        (ProfilingRefreshHelper__uset_worstFrameProcessingTime ⟨this, (Ji ⟨(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ⟨this⟩)⟩)⟩)
      }⍟(>´ ⟨(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ⟨this⟩), (ProfilingRefreshHelper__uget_worstFrameProcessingTime ⟨this⟩)⟩) @
      {𝕤
        (ProfilingRefreshHelper__uset_bestFrameProcessingTime ⟨this, (Ji ⟨(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ⟨this⟩)⟩)⟩)
      }⍟(<´ ⟨(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed ⟨this⟩), (ProfilingRefreshHelper__uget_bestFrameProcessingTime ⟨this⟩)⟩) @
    }⟩ @
    (AndroidGameStatistics__m_nextFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProfilingRefreshHelper__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (AndroidGameStatistics__m_toString_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b6ae651de7ecfa"⟩)⟩)⟩), (ProfilingRefreshHelper__uget_worstFrameProcessingTime ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6171bce14483206"⟩)⟩)⟩), (ProfilingRefreshHelper__uget_bestFrameProcessingTime ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_58b6ae651de7ecfa", ⟨32, 87, 111, 114, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_a6171bce14483206", ⟨32, 66, 101, 115, 116, 58, 32⟩⟩

