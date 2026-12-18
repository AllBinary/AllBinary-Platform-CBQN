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
# jpackage org.allbinary.logic.communication.smtp.event.modules.log
# jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield LogUserEmailEventListenerModule logUtil
logUserEmailEventListenerModule__sinit ← 0
LogUserEmailEventListenerModule__clinit ← {𝕊 ⟨⟩:
  (logUserEmailEventListenerModule__sinit ≠ 0) ◶ ⟨{𝕤
    logUserEmailEventListenerModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogUserEmailEventListenerModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogUserEmailEventListenerModule__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUserEmailEventListenerModule__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogUserEmailEventListenerModule__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUserEmailEventListenerModule__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogUserEmailEventListenerModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule⟩)
    (LogUserEmailEventListenerModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent ← {𝕊 ⟨this, p_userEmailInfoEvent⟩:
  l_userEmailInfoEvent ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_userEmailInfoEvent ↩ p_userEmailInfoEvent
    {𝕤
      l_message ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b03d614fbc870d8f"⟩)⟩), (Jm_toString_0 ⟨l_userEmailInfoEvent⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(LogUserEmailEventListenerModule__uget_logUtil ⟨this⟩), l_message, this, (Jr_str ⟨(Jr_lit ⟨"jls_129d9d02e78c3248"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b03d614fbc870d8f", ⟨76, 111, 103, 103, 105, 110, 103, 32, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 45, 32, 84, 101, 109, 112, 111, 114, 97, 114, 121, 32, 76, 105, 115, 116, 101, 110, 101, 114, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 46, 10, 10⟩⟩
Jr_deflit ⟨"jls_129d9d02e78c3248", ⟨111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116⟩⟩

