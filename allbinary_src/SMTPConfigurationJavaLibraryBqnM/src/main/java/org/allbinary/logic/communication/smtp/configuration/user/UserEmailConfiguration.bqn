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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
# jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
userEmailConfiguration__sinit ← 0
UserEmailConfiguration__clinit ← {𝕊 ⟨⟩:
  (userEmailConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserEmailConfiguration__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailConfiguration__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailConfiguration__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(UserEmailConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UserEmailConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration ⟨this, (UserEmailEventsConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailConfiguration, jsize_UserEmailConfiguration⟩)
    (UserEmailConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailConfiguration__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailConfiguration__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(UserEmailConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UserEmailConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration ⟨this, (UserEmailEventsConfiguration__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailConfiguration, jsize_UserEmailConfiguration⟩)
    (UserEmailConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (UserEmailConfiguration__uget_userEmailEventsConfigurationInterface ⟨this⟩)
}
UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface ← {𝕊 ⟨this, p_userEmailEventsConfigurationInterface⟩:
  l_userEmailEventsConfigurationInterface ← 0
  l_userEmailEventsConfigurationInterface ↩ p_userEmailEventsConfigurationInterface
  (UserEmailConfiguration__uset_userEmailEventsConfigurationInterface ⟨this, l_userEmailEventsConfigurationInterface⟩)
  0
}

