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
# jclass LogUtil extends Object
# jfield LogUtil logFormatUtil
logUtil__sinit ← 0
logUtil__sv_instance ← 0
LogUtil__sget_instance ← {𝕊 ⟨⟩:
  (LogUtil__clinit ⟨⟩)
  logUtil__sv_instance
}
LogUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LogUtil__clinit ⟨⟩)
  logUtil__sv_instance ↩ v
  v
}
logUtil__sv_LOG_SUCCESS ← 0
LogUtil__sget_LOG_SUCCESS ← {𝕊 ⟨⟩:
  (LogUtil__clinit ⟨⟩)
  logUtil__sv_LOG_SUCCESS
}
LogUtil__sset_LOG_SUCCESS ← {𝕊 ⟨v⟩:
  (LogUtil__clinit ⟨⟩)
  logUtil__sv_LOG_SUCCESS ↩ v
  v
}
LogUtil__clinit ← {𝕊 ⟨⟩:
  (logUtil__sinit ≠ 0) ◶ ⟨{𝕤
    logUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logUtil__sv_instance ↩ (LogUtil__new_0 ⟨⟩)
    logUtil__sv_LOG_SUCCESS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d167195c8da661db"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogUtil__uset_logFormatUtil ⟨this, (LogFormatUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogUtil__clinit ⟨⟩)
  (LogUtil__sget_instance ⟨⟩)
}
LogUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogUtil, jsize_LogUtil⟩)
    (LogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_putL_1__pO__xLog ← {𝕊 ⟨this, p_log⟩:
  l_log ← 0
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  jrval ← 0
  {𝕤
    l_log ↩ p_log
    l_specialMessage ↩ (Jm_getSpecialMessage_0 ⟨l_log⟩)
    "jR" ! 0 = jexc
    l_anyType ↩ (Jm_getObject_0 ⟨l_log⟩)
    "jR" ! 0 = jexc
    l_functionName ↩ (Jm_getFunctionName_0 ⟨l_log⟩)
    "jR" ! 0 = jexc
    l_exception ↩ (Jm_getThrowable_0 ⟨l_log⟩)
    "jR" ! 0 = jexc
    (Jm_put_4__hSOSO__xString_Any_String_Any ⟨this, l_specialMessage, l_anyType, l_functionName, l_exception⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_putF_3__pSOS__xString_Any_String ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_className ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_className ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_classNameOf ⟨l_anyType⟩)⟩), (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Integer__s_toHexString_1__hI ⟨(Jm_hashCode_1__hO__xAny ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jr_classNameOf ⟨l_anyType⟩) ≠ 0) @
    l_message ↩ (Jm_getS_3__hSSS ⟨(LogUtil__uget_logFormatUtil ⟨this⟩), l_className, l_functionName, l_specialMessage⟩)
    "jR" ! 0 = jexc
    (Jr_print ⟨(LogUtil__sget_LOG_SUCCESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_putFS_3__pSSS ← {𝕊 ⟨this, p_specialMessage, p_className, p_functionName⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_className ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_className⟩), (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Integer__s_toHexString_1__hI ⟨(Jm_hashCode_1__hU__xAny ⟨(TsUtil__s_getInstance_0 ⟨⟩), (LogUtil__uget_anyType ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_message ↩ (Jm_getS_3__hSSS ⟨(LogUtil__uget_logFormatUtil ⟨this⟩), l_className, l_functionName, l_specialMessage⟩)
    "jR" ! 0 = jexc
    (Jr_print ⟨(LogUtil__sget_LOG_SUCCESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_put_4__pSOSO__xString_Any_String_Any ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_className ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_className ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_classNameOf ⟨l_anyType⟩)⟩), (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Integer__s_toHexString_1__hI ⟨(Jm_hashCode_1__hO__xAny ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jr_classNameOf ⟨l_anyType⟩) ≠ 0) @
    l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogUtil__uget_logFormatUtil ⟨this⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
    "jR" ! 0 = jexc
    (Jr_print ⟨(LogUtil__sget_LOG_SUCCESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d167195c8da661db", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32⟩⟩

