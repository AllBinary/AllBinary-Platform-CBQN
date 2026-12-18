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
# jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
# jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield UserEmailEventListenerModule logUtil userInterface
userEmailEventListenerModule__sinit ← 0
UserEmailEventListenerModule__clinit ← {𝕊 ⟨⟩:
  (userEmailEventListenerModule__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventListenerModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventListenerModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserEmailEventListenerModule__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventListenerModule__init_1 ← {𝕊 ⟨this, p_userInterface⟩:
  l_userInterface ← 0
  jrval ← 0
  {𝕤
    l_userInterface ↩ p_userInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventListenerModule__initFields ⟨this⟩)
    (UserEmailEventListenerModule__uset_userInterface ⟨this, l_userInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventListenerModule__new_1 ← {𝕊 ⟨p_userInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventListenerModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule⟩)
    (UserEmailEventListenerModule__init_1 ⟨this, p_userInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent ← {𝕊 ⟨this, p_emailEvent⟩:
  l_emailEvent ← 0
  l_to ← 0
  l_email ← 0
  jrval ← 0
  {𝕤
    l_emailEvent ↩ p_emailEvent
    l_to ↩ (Jm_getSecondaryEmail_0 ⟨(UserEmailEventListenerModule__uget_userInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_email ↩ (BasicEmail__new_2 ⟨(Jm_getEmailInfo_0 ⟨l_emailEvent⟩), l_to⟩)
    "jR" ! 0 = jexc
    (Jm_offer_1__hO__xEmailInterface ⟨(EmailQueueFactory__s_getInstance_0 ⟨⟩), (Jm_getEmail_0 ⟨l_email⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent ← {𝕊 ⟨this, p_emailEvent⟩:
  l_emailEvent ← 0
  l_to ← 0
  l_email ← 0
  jrval ← 0
  {𝕤
    l_emailEvent ↩ p_emailEvent
    {𝕤
      (Jm_putF_3__hSOS ⟨(UserEmailEventListenerModule__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_75feff422e1fd2eb"⟩)⟩), (Jm_toString_0 ⟨l_emailEvent⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_129d9d02e78c3248"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_to ↩ (Jm_getMainEmail_0 ⟨(UserEmailEventListenerModule__uget_userInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_email ↩ (BasicEmail__new_2 ⟨(Jm_getEmailInfo_0 ⟨l_emailEvent⟩), l_to⟩)
    "jR" ! 0 = jexc
    (Jm_offer_1__hO__xEmailInterface ⟨(EmailQueueFactory__s_getInstance_0 ⟨⟩), (Jm_getEmail_0 ⟨l_email⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75feff422e1fd2eb", ⟨65, 100, 100, 32, 69, 109, 97, 105, 108, 32, 84, 111, 32, 81, 117, 101, 32, 70, 111, 114, 32, 83, 101, 110, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_129d9d02e78c3248", ⟨111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116⟩⟩

