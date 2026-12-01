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
# jpackage org.allbinary.logic.communication.smtp.event
# jclass EmailEvent extends EventObject
# jfield EmailEvent emailInfo userEmailEventNameData attempts
emailEvent__sinit ← 0
EmailEvent__clinit ← {𝕊 ⟨⟩:
  (emailEvent__sinit ≠ 0) ◶ ⟨{𝕤
    emailEvent__sinit ↩ 1
    (EventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
EmailEvent__init_4 ← {𝕊 ⟨this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts⟩:
  l_emailEventHandler ← 0
  l_userEmailEventNameData ← 0
  l_emailInfo ← 0
  l_attempts ← 0
  jrval ← 0
  {𝕤
    l_emailEventHandler ↩ p_emailEventHandler
    l_userEmailEventNameData ↩ p_userEmailEventNameData
    l_emailInfo ↩ p_emailInfo
    l_attempts ↩ p_attempts
    (EventObject__init_1 ⟨this, l_emailEventHandler⟩)
    "jR" ! 0 = jexc
    (EmailEvent__initFields ⟨this⟩)
    (EmailEvent__uset_userEmailEventNameData ⟨this, l_userEmailEventNameData⟩)
    (EmailEvent__uset_emailInfo ⟨this, l_emailInfo⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailEvent__new_4 ← {𝕊 ⟨p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailEvent, jsize_EmailEvent⟩)
    (EmailEvent__init_4 ⟨this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailEvent__m_getEmailInfo_0 ← {𝕊 ⟨this⟩:
  (EmailEvent__uget_emailInfo ⟨this⟩)
}
EmailEvent__m_getAttempts_0 ← {𝕊 ⟨this⟩:
  (EmailEvent__uget_attempts ⟨this⟩)
}
EmailEvent__m_setAttempts_1__pI ← {𝕊 ⟨this, p_attempts⟩:
  l_attempts ← 0
  l_attempts ↩ p_attempts
  (EmailEvent__uset_attempts ⟨this, l_attempts⟩)
  0
}
EmailEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_dda2241035201de9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9b60ddc52e1e70c7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(EmailEvent__uget_userEmailEventNameData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getEmailInfo_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_daa9c7837feb6a1a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getAttempts_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dda2241035201de9", ⟨69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 76, 111, 103, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_9b60ddc52e1e70c7", ⟨69, 118, 101, 110, 116, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_daa9c7837feb6a1a", ⟨10, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 65, 116, 116, 101, 109, 112, 116, 115, 58, 32⟩⟩

