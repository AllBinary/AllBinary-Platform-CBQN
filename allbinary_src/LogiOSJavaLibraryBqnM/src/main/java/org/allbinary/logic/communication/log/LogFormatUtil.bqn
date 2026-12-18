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
# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
# jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
logFormatUtil__sinit ← 0
logFormatUtil__sv_instance ← 0
LogFormatUtil__sget_instance ← {𝕊 ⟨⟩:
  (LogFormatUtil__clinit ⟨⟩)
  logFormatUtil__sv_instance
}
LogFormatUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LogFormatUtil__clinit ⟨⟩)
  logFormatUtil__sv_instance ↩ v
  v
}
LogFormatUtil__clinit ← {𝕊 ⟨⟩:
  (logFormatUtil__sinit ≠ 0) ◶ ⟨{𝕤
    logFormatUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logFormatUtil__sv_instance ↩ (LogFormatUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogFormatUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogFormatUtil__uset_timeStampUtil ⟨this, (TimeStampUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_NONE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_LOG_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8e62ee751624b6e1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_EMPTY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e17d8a419d2c1e18"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_STACK_TRACE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2581519c72b7865a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_TIME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0d3672fe75b3c105"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_CLASS_NAME ⟨this, (Jgetf_SPACE ⟨(LogFormatUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_FUNCTION_CALL ⟨this, (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_SPECIAL_MESSAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_73766f695e9694c7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_exceptionUtil ⟨this, (ExceptionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__uset_nullUtil ⟨this, (NullUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogFormatUtil__clinit ⟨⟩)
  (LogFormatUtil__sget_instance ⟨⟩)
}
LogFormatUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogFormatUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogFormatUtil, jsize_LogFormatUtil⟩)
    (LogFormatUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any ← {𝕊 ⟨this, p_className, p_functionName, p_specialMessage, p_exception⟩:
  l_className ← 0
  l_functionName ← 0
  l_specialMessage ← 0
  l_exception ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_specialMessage ↩ p_specialMessage
    l_exception ↩ p_exception
    l_stringBuffer ↩ (Jm_getF_2__hSS ⟨this, l_className, l_functionName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getO_1__hO__xAny ⟨this, l_exception⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_SPECIAL_MESSAGE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_specialMessage⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(LogFormatUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_getS_3__pSSS ← {𝕊 ⟨this, p_className, p_functionName, p_specialMessage⟩:
  l_className ← 0
  l_functionName ← 0
  l_specialMessage ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_specialMessage ↩ p_specialMessage
    l_stringBuffer ↩ (Jm_getF_2__hSS ⟨this, l_className, l_functionName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_SPECIAL_MESSAGE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_specialMessage⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(LogFormatUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_getF_2__pSS ← {𝕊 ⟨this, p_className, p_functionName⟩:
  l_className ← 0
  l_functionName ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    {𝕤
      l_functionName ↩ (LogFormatUtil__uget_NONE ⟨this⟩)
    }⍟(l_functionName = 0) @
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_TIME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getAsString_0 ⟨(LogFormatUtil__uget_timeStampUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_CLASS_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_className⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_FUNCTION_CALL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_functionName⟩)
    "jR" ! 0 = jexc
    l_stringBuffer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_getO_1__pO__xAny ← {𝕊 ⟨this, p_exception⟩:
  l_exception ← 0
  l_stringBuffer ← 0
  l_exceptionAsString ← 0
  jrval ← 0
  {𝕤
    l_exception ↩ p_exception
    (≠´ ⟨l_exception, (Jgetf_NULL_OBJECT ⟨(LogFormatUtil__uget_nullUtil ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_LOG_ERROR ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_exceptionAsString ↩ (Jm_toString_0 ⟨l_exception⟩)
      "jR" ! 0 = jexc
      (l_exceptionAsString ≠ 0) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_EMPTY ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, l_exceptionAsString⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_append_1__hS ⟨l_stringBuffer, (LogFormatUtil__uget_STACK_TRACE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (≠´ ⟨l_exception, (Jgetf_NULL_OBJECT ⟨(LogFormatUtil__uget_nullUtil ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NULL_STRING ⟨(LogFormatUtil__uget_stringUtil ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getStackTrace_1__hO__xThrowable ⟨(LogFormatUtil__uget_exceptionUtil ⟨this⟩), l_exception⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_8e62ee751624b6e1", ⟨10, 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_e17d8a419d2c1e18", ⟨69, 109, 112, 116, 121⟩⟩
Jr_deflit ⟨"jls_2581519c72b7865a", ⟨10, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_0d3672fe75b3c105", ⟨84, 105, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_73766f695e9694c7", ⟨62, 32⟩⟩

