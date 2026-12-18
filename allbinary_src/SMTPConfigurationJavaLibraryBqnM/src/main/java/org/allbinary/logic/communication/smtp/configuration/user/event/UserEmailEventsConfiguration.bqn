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
# jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
# jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
userEmailEventsConfiguration__sinit ← 0
UserEmailEventsConfiguration__clinit ← {𝕊 ⟨⟩:
  (userEmailEventsConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventsConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventsConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailEventsConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfiguration__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfiguration__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventsConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration⟩)
    (UserEmailEventsConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfiguration__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventsConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration⟩)
    (UserEmailEventsConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailEventsConfiguration__uset_emailEventHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailEventsConfiguration__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(UserEmailEventsConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f00e3887fb98af38"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventsConfiguration__uget_emailEventHashMap ⟨this⟩)
}
UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface ← {𝕊 ⟨this, p_userEmailEventConfigurationInterface⟩:
  l_userEmailEventConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventConfigurationInterface ↩ p_userEmailEventConfigurationInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailEventsConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4532221ac64acce7"⟩)⟩), (Jm_log_0 ⟨l_userEmailEventConfigurationInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bd9a012a335c99b0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_put_2__hSO__xString_UserEmailEventConfigurationInterface ⟨(UserEmailEventsConfiguration__uget_emailEventHashMap ⟨this⟩), (Jm_getName_0 ⟨l_userEmailEventConfigurationInterface⟩), l_userEmailEventConfigurationInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface ← {𝕊 ⟨this, p_abeClientInformation, p_userEmailEventNameData, p_userInterface⟩:
  l_abeClientInformation ← 0
  l_userEmailEventNameData ← 0
  l_userInterface ← 0
  l_userEmailEventConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    l_userInterface ↩ p_userInterface
    l_userEmailEventConfigurationInterface ↩ (Jm_get_1__hS ⟨(UserEmailEventsConfiguration__uget_emailEventHashMap ⟨this⟩), (Jm_toString_0 ⟨l_userEmailEventNameData⟩)⟩)
    "jR" ! 0 = jexc
    (UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface ⟨l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f00e3887fb98af38", ⟨32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_4532221ac64acce7", ⟨65, 100, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_bd9a012a335c99b0", ⟨97, 100, 100, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩

