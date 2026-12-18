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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
# jfield EmailServerConfiguration logUtil accountName password smtpServer
emailServerConfiguration__sinit ← 0
EmailServerConfiguration__clinit ← {𝕊 ⟨⟩:
  (emailServerConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    emailServerConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailServerConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EmailServerConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__init_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfiguration__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(EmailServerConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setSmtpServer_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfiguration, jsize_EmailServerConfiguration⟩)
    (EmailServerConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfiguration__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(EmailServerConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a6c731f7b7f9fad4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setAccountName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (EmailServerConfigurationData__sget_ACCOUNT ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (EmailServerConfigurationData__sget_PASSWORD ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSmtpServer_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (EmailServerConfigurationData__sget_SERVER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfiguration, jsize_EmailServerConfiguration⟩)
    (EmailServerConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__init_3 ← {𝕊 ⟨this, p_account, p_password, p_server⟩:
  l_account ← 0
  l_password ← 0
  l_server ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_account ↩ p_account
    l_password ↩ p_password
    l_server ↩ p_server
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfiguration__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(EmailServerConfiguration__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a6c731f7b7f9fad4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setAccountName_1__hS ⟨this, l_account⟩)
    "jR" ! 0 = jexc
    (Jm_setPassword_1__hS ⟨this, l_password⟩)
    "jR" ! 0 = jexc
    (Jm_setSmtpServer_1__hS ⟨this, l_server⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__new_3 ← {𝕊 ⟨p_account, p_password, p_server⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfiguration, jsize_EmailServerConfiguration⟩)
    (EmailServerConfiguration__init_3 ⟨this, p_account, p_password, p_server⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__m_setSmtpServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (EmailServerConfiguration__uset_smtpServer ⟨this, l_value⟩)
  0
}
EmailServerConfiguration__m_getSmtpServer_0 ← {𝕊 ⟨this⟩:
  (EmailServerConfiguration__uget_smtpServer ⟨this⟩)
}
EmailServerConfiguration__m_getAccountName_0 ← {𝕊 ⟨this⟩:
  (EmailServerConfiguration__uget_accountName ⟨this⟩)
}
EmailServerConfiguration__m_setAccountName_1__pS ← {𝕊 ⟨this, p_accountName⟩:
  l_accountName ← 0
  l_accountName ↩ p_accountName
  (EmailServerConfiguration__uset_accountName ⟨this, l_accountName⟩)
  0
}
EmailServerConfiguration__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (EmailServerConfiguration__uget_password ⟨this⟩)
}
EmailServerConfiguration__m_setPassword_1__pS ← {𝕊 ⟨this, p_password⟩:
  l_password ← 0
  l_password ↩ p_password
  (EmailServerConfiguration__uset_password ⟨this, l_password⟩)
  0
}
EmailServerConfiguration__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(EmailServerConfiguration__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨this⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c663edd686ed1ed"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfiguration__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_54f48f310fa7e0fe"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a71ea5a4c7062598"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getSmtpServer_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4ca56dd7d92982d"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getAccountName_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fd9180510b04ac04"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getPassword_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a6c731f7b7f9fad4", ⟨69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩
Jr_deflit ⟨"jls_4c663edd686ed1ed", ⟨69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_54f48f310fa7e0fe", ⟨69, 109, 97, 105, 108, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 10⟩⟩
Jr_deflit ⟨"jls_a71ea5a4c7062598", ⟨83, 109, 116, 112, 32, 83, 101, 114, 118, 101, 114, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_c4ca56dd7d92982d", ⟨10, 65, 99, 99, 111, 117, 110, 116, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_fd9180510b04ac04", ⟨10, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32⟩⟩

