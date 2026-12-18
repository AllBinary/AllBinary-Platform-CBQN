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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
# jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
userEmailEventConfiguration__sinit ← 0
UserEmailEventConfiguration__clinit ← {𝕊 ⟨⟩:
  (userEmailEventConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailEventConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventConfiguration__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEventListenerClassPath_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailEventConfiguration__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9cb5b7fc1038ce26"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f00e3887fb98af38"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration⟩)
    (UserEmailEventConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventConfiguration__initFields ⟨this⟩)
    (Jm_setName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (UserEmailEventConfigurationData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEventListenerClassPath_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailEventConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4f4f61639380a340"⟩)⟩), (Jr_strOf ⟨(Jm_log_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f00e3887fb98af38"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration⟩)
    (UserEmailEventConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfiguration__m_getName_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventConfiguration__uget_name ⟨this⟩)
}
UserEmailEventConfiguration__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (UserEmailEventConfiguration__uset_name ⟨this, l_name⟩)
  0
}
UserEmailEventConfiguration__m_getEventListenerClassPath_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventConfiguration__uget_eventListenerClassPath ⟨this⟩)
}
UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS ← {𝕊 ⟨this, p_eventListenerClassPath⟩:
  l_eventListenerClassPath ← 0
  l_eventListenerClassPath ↩ p_eventListenerClassPath
  (UserEmailEventConfiguration__uset_eventListenerClassPath ⟨this, l_eventListenerClassPath⟩)
  0
}
UserEmailEventConfiguration__m_log_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_668c64547178f531"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2830cbe4e99d7620"⟩)⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee3f7863eff070ff"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getEventListenerClassPath_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9cb5b7fc1038ce26", ⟨78, 101, 119⟩⟩
Jr_deflit ⟨"jls_f00e3887fb98af38", ⟨32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_4f4f61639380a340", ⟨76, 111, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_668c64547178f531", ⟨10, 85, 115, 101, 114, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 32, 76, 111, 103, 32, 73, 110, 102, 111, 58⟩⟩
Jr_deflit ⟨"jls_2830cbe4e99d7620", ⟨10, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ee3f7863eff070ff", ⟨10, 69, 118, 101, 110, 116, 76, 105, 115, 116, 101, 110, 101, 114, 67, 108, 97, 115, 115, 80, 97, 116, 104, 58, 32⟩⟩

