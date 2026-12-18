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
# jclass PreLogUtil extends Object
# jabstract PreLogUtil getClassName_1
preLogUtil__sinit ← 0
preLogUtil__sv_LOG_SUCCESS ← 0
PreLogUtil__sget_LOG_SUCCESS ← {𝕊 ⟨⟩:
  (PreLogUtil__clinit ⟨⟩)
  preLogUtil__sv_LOG_SUCCESS
}
PreLogUtil__sset_LOG_SUCCESS ← {𝕊 ⟨v⟩:
  (PreLogUtil__clinit ⟨⟩)
  preLogUtil__sv_LOG_SUCCESS ↩ v
  v
}
PreLogUtil__clinit ← {𝕊 ⟨⟩:
  (preLogUtil__sinit ≠ 0) ◶ ⟨{𝕤
    preLogUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    preLogUtil__sv_LOG_SUCCESS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d167195c8da661db"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreLogUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PreLogUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreLogUtil, jsize_PreLogUtil⟩)
    (PreLogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_put_3__pSOS ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_className ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_className ↩ (PreLogUtil__s_getClassName_1__hO__xAny ⟨l_anyType⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_className = 0) @
    l_className ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_className⟩), (Jgetf_FORWARD_SLASH ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xAny ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_message ↩ (Jm_getS_3__hSSS ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage⟩)
    "jR" ! 0 = jexc
    (Jm_debug_1__hS ⟨(Jm_log_0 ⟨(PlayN__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(PreLogUtil__sget_LOG_SUCCESS ⟨⟩), l_message⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putOE_4__pSOSO ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_className ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_className ↩ (PreLogUtil__s_getClassName_1__hO__xAny ⟨l_anyType⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_className = 0) @
    l_className ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_className⟩), (Jgetf_FORWARD_SLASH ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xAny ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
    "jR" ! 0 = jexc
    (Jm_error_2__hSO__xString_Throwable ⟨(Jm_log_0 ⟨(PlayN__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(PreLogUtil__sget_LOG_SUCCESS ⟨⟩), l_message⟩), l_exception⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putS_3__pSSS ← {𝕊 ⟨p_specialMessage, p_className, p_functionName⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_message ↩ (Jm_getS_3__hSSS ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage⟩)
    "jR" ! 0 = jexc
    (Jm_debug_1__hS ⟨(Jm_log_0 ⟨(PlayN__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(PreLogUtil__sget_LOG_SUCCESS ⟨⟩), l_message⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putSE_4__pSSSO ← {𝕊 ⟨p_specialMessage, p_className, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_exception ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
    "jR" ! 0 = jexc
    (Jm_error_2__hSO__xString_Throwable ⟨(Jm_log_0 ⟨(PlayN__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(PreLogUtil__sget_LOG_SUCCESS ⟨⟩), l_message⟩), l_exception⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d167195c8da661db", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32⟩⟩

