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
# jclass BaseGameStatistics extends Object
# jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
baseGameStatistics__sinit ← 0
BaseGameStatistics__clinit ← {𝕊 ⟨⟩:
  (baseGameStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    baseGameStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseGameStatistics__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseGameStatistics__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨(Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_updateDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨2000⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR ⟨this, (Jgetf_DEFAULT_SCALE_FACTOR ⟨(ScaleFactorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_NOT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e01e3b24d4460e9b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_STRING_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_7ab8d578c5eade80"⟩)⟩), (BaseGameStatistics__uget_EMPTY_STRING ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1b329544f23a5c3f"⟩)⟩), (BaseGameStatistics__uget_EMPTY_STRING ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_83b1a6b3208257a9"⟩)⟩), (BaseGameStatistics__uget_EMPTY_STRING ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7eb091f5a0d12d5c"⟩)⟩), (BaseGameStatistics__uget_EMPTY_STRING ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8205beb47c998795"⟩)⟩), (BaseGameStatistics__uget_EMPTY_STRING ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_SPACE_CHAR ⟨this, 32⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_PLUS_CHAR ⟨this, 43⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_X_CHAR ⟨this, 88⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_CHAR_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58⟩⟩), (Jr_arrayOfL ⟨⟨88, 88⟩⟩), (Jr_arrayOfL ⟨⟨80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58⟩⟩), (Jr_arrayOfL ⟨⟨88, 88⟩⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_primitiveLongSingleton ⟨this, (PrimitiveLongSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseGameStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseGameStatistics, jsize_BaseGameStatistics⟩)
    (BaseGameStatistics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setStartTimeTNT_0 ⟨(BaseGameStatistics__uget_timeDelayHelper ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BaseGameStatistics__uset_totalRefreshes ⟨this, 0⟩)
    (BaseGameStatistics__uset_totalFrames ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__m_add_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  0
}
BaseGameStatistics__m_process_0 ← {𝕊 ⟨this⟩:
  0
}
BaseGameStatistics__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  (BaseGameStatistics__uset_totalFrames ⟨this, (Jladd ⟨(BaseGameStatistics__uget_totalFrames ⟨this⟩), 1⟩)⟩)
  0
}
BaseGameStatistics__m_nextRefresh_0 ← {𝕊 ⟨this⟩:
  (BaseGameStatistics__uset_totalRefreshes ⟨this, (Jladd ⟨(BaseGameStatistics__uget_totalRefreshes ⟨this⟩), 1⟩)⟩)
  0
}
BaseGameStatistics__m_getRefreshRate_0 ← {𝕊 ⟨this⟩:
  l_elapsed ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_elapsed ↩ (Jm_getElapsed_1__hL ⟨(BaseGameStatistics__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(BaseGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_elapsed > 1) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_time ↩ (Jr_i16 ⟨(Jldiv ⟨(BaseGameStatistics__uget_totalRefreshes ⟨this⟩), (Jlshr ⟨l_elapsed, (BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR ⟨this⟩)⟩)⟩)⟩)
      l_time
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__m_getTimeDelayHelper_0 ← {𝕊 ⟨this⟩:
  (BaseGameStatistics__uget_timeDelayHelper ⟨this⟩)
}
BaseGameStatistics__m_to2DCharArray_0 ← {𝕊 ⟨this⟩:
  l_totalTime ← 0
  l_framesPerSec ← 0
  l_tens ← 0
  l_removeTens ← 0
  l_refreshesPerSec ← 0
  jrval ← 0
  {𝕤
    l_totalTime ↩ (Jm_getElapsed_1__hL ⟨(BaseGameStatistics__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(BaseGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jlshr ⟨l_totalTime, (BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR ⟨this⟩)⟩)
    {𝕤
      l_framesPerSec ↩ (Ji ⟨(Jldiv ⟨(BaseGameStatistics__uget_totalFrames ⟨this⟩), l_totalTime⟩)⟩)
      (l_framesPerSec < 10) ◶ ⟨{𝕤
        (l_framesPerSec < 100) ◶ ⟨{𝕤
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 1⟩), 0, (BaseGameStatistics__uget_PLUS_CHAR ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 1⟩), 1, (BaseGameStatistics__uget_PLUS_CHAR ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_tens ↩ (Jidiv ⟨l_framesPerSec, 10⟩)
          l_removeTens ↩ (Ji ⟨(Jr_imul ⟨l_tens, 10⟩)⟩)
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 1⟩), 0, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(BaseGameStatistics__uget_primitiveLongSingleton ⟨this⟩)⟩), l_tens⟩)⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 1⟩), 1, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(BaseGameStatistics__uget_primitiveLongSingleton ⟨this⟩)⟩), (Ji ⟨(l_framesPerSec - l_removeTens)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 1⟩), 0, (BaseGameStatistics__uget_SPACE_CHAR ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 1⟩), 1, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(BaseGameStatistics__uget_primitiveLongSingleton ⟨this⟩)⟩), l_framesPerSec⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      l_refreshesPerSec ↩ (Ji ⟨(Jldiv ⟨(BaseGameStatistics__uget_totalRefreshes ⟨this⟩), l_totalTime⟩)⟩)
      (l_refreshesPerSec < 10) ◶ ⟨{𝕤
        (l_refreshesPerSec < 100) ◶ ⟨{𝕤
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 3⟩), 0, (BaseGameStatistics__uget_PLUS_CHAR ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 3⟩), 1, (BaseGameStatistics__uget_PLUS_CHAR ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_tens ↩ (Jidiv ⟨l_refreshesPerSec, 10⟩)
          l_removeTens ↩ (Ji ⟨(Jr_imul ⟨l_tens, 10⟩)⟩)
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 3⟩), 0, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(BaseGameStatistics__uget_primitiveLongSingleton ⟨this⟩)⟩), (Jidiv ⟨l_refreshesPerSec, 10⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 3⟩), 1, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(BaseGameStatistics__uget_primitiveLongSingleton ⟨this⟩)⟩), (Ji ⟨(l_refreshesPerSec - l_removeTens)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 3⟩), 0, (BaseGameStatistics__uget_X_CHAR ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(Jr_aget ⟨(BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩), 3⟩), 1, (Jr_aget ⟨(Jgetf_NUMBER_CHAR_ARRAY ⟨(BaseGameStatistics__uget_primitiveLongSingleton ⟨this⟩)⟩), l_refreshesPerSec⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟((l_totalTime > 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isTime_1__hL ⟨(BaseGameStatistics__uget_updateDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(BaseGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩))}⟩ @) @
    (BaseGameStatistics__uget_CHAR_ARRAY ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__m_toStringArray_0 ← {𝕊 ⟨this⟩:
  l_totalTime ← 0
  l_string ← 0
  jrval ← 0
  {𝕤
    l_totalTime ↩ (Jm_getElapsed_1__hL ⟨(BaseGameStatistics__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(BaseGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jldiv ⟨l_totalTime, 10000⟩)
    (l_totalTime > 0) ◶ ⟨{𝕤
      l_string ↩ (BaseGameStatistics__uget_EMPTY_STRING ⟨this⟩)
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 1, l_string⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 3, l_string⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 5, l_string⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 7, l_string⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 9, l_string⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 1, (Jr_strOfLong ⟨l_totalTime⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 3, (Jr_strOfLong ⟨(BaseGameStatistics__uget_totalFrames ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 5, (Jr_strOfLong ⟨(Jldiv ⟨(BaseGameStatistics__uget_totalFrames ⟨this⟩), l_totalTime⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 7, (Jr_strOfLong ⟨(BaseGameStatistics__uget_totalRefreshes ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 9, (Jr_strOfLong ⟨(Jldiv ⟨(BaseGameStatistics__uget_totalRefreshes ⟨this⟩), l_totalTime⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__m_toStringAt_1__pL ← {𝕊 ⟨this, p_totalTime⟩:
  l_totalTime ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_totalTime ↩ p_totalTime
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, l_totalTime⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (BaseGameStatistics__uget_totalFrames ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 4⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jldiv ⟨(BaseGameStatistics__uget_totalFrames ⟨this⟩), l_totalTime⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 6⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendlong_1__hL ⟨l_stringBuffer, (BaseGameStatistics__uget_totalRefreshes ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_aget ⟨(BaseGameStatistics__uget_STRING_ARRAY ⟨this⟩), 8⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jldiv ⟨(BaseGameStatistics__uget_totalRefreshes ⟨this⟩), l_totalTime⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((BaseGameStatistics__uget_totalRefreshes ⟨this⟩) > 0) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameStatistics__m_toString_0 ← {𝕊 ⟨this⟩:
  l_totalTime ← 0
  jrval ← 0
  {𝕤
    l_totalTime ↩ (Jm_getElapsed_1__hL ⟨(BaseGameStatistics__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(BaseGameStatistics__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_totalTime ↩ (Jldiv ⟨l_totalTime, 1000⟩)
    (l_totalTime > 0) ◶ ⟨{𝕤
      (BaseGameStatistics__uget_NOT ⟨this⟩)
    }, {𝕤
      (Jm_toStringAt_1__hL ⟨this, l_totalTime⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e01e3b24d4460e9b", ⟨78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 84, 105, 109, 101, 32, 116, 111, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_7ab8d578c5eade80", ⟨32, 84, 111, 116, 97, 108, 32, 84, 105, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b329544f23a5c3f", ⟨32, 84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_83b1a6b3208257a9", ⟨32, 70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32⟩⟩
Jr_deflit ⟨"jls_7eb091f5a0d12d5c", ⟨32, 84, 111, 116, 97, 108, 32, 80, 97, 105, 110, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_8205beb47c998795", ⟨32, 80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32⟩⟩

