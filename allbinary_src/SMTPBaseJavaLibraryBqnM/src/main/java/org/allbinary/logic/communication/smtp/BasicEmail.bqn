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
# jpackage org.allbinary.logic.communication.smtp
# jclass BasicEmail extends Object implements EmailInterface
# jfield BasicEmail email
basicEmail__sinit ← 0
BasicEmail__clinit ← {𝕊 ⟨⟩:
  (basicEmail__sinit ≠ 0) ◶ ⟨{𝕤
    basicEmail__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicEmail__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicEmail__init_2 ← {𝕊 ⟨this, p_emailInfo, p_to⟩:
  l_emailInfo ← 0
  l_to ← 0
  l_basicEmailInfo ← 0
  jrval ← 0
  {𝕤
    l_emailInfo ↩ p_emailInfo
    l_to ↩ p_to
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicEmail__initFields ⟨this⟩)
    l_basicEmailInfo ↩ (Jm_getBasicEmailInfo_0 ⟨l_emailInfo⟩)
    "jR" ! 0 = jexc
    (BasicEmail__uset_email ⟨this, (AbEmail__new_7 ⟨(Jm_getSmtpServer_0 ⟨(Jm_getEmailServerConfigurationInterface_0 ⟨l_basicEmailInfo⟩)⟩), (Jm_getAccountName_0 ⟨(Jm_getEmailServerConfigurationInterface_0 ⟨l_basicEmailInfo⟩)⟩), l_to, (Jm_getSubject_0 ⟨l_basicEmailInfo⟩), (Jm_getTextBody_0 ⟨l_basicEmailInfo⟩), (Jm_getHtmlAttachment_0 ⟨l_emailInfo⟩), (Jm_getContentBase_0 ⟨l_emailInfo⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmail__new_2 ← {𝕊 ⟨p_emailInfo, p_to⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicEmail__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicEmail, jsize_BasicEmail⟩)
    (BasicEmail__init_2 ⟨this, p_emailInfo, p_to⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmail__m_getEmail_0 ← {𝕊 ⟨this⟩:
  (Jm_getEmail_0 ⟨(BasicEmail__uget_email ⟨this⟩)⟩)
}
BasicEmail__m_getMimeMessage_0 ← {𝕊 ⟨this⟩:
  (Jm_getMimeMessage_0 ⟨(BasicEmail__uget_email ⟨this⟩)⟩)
}
BasicEmail__m_getDebugInfo_0 ← {𝕊 ⟨this⟩:
  (Jm_getDebugInfo_0 ⟨(BasicEmail__uget_email ⟨this⟩)⟩)
}
BasicEmail__m_log_0 ← {𝕊 ⟨this⟩:
  (Jm_log_0 ⟨(BasicEmail__uget_email ⟨this⟩)⟩)
}
BasicEmail__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_toHashMap_0 ⟨(BasicEmail__uget_email ⟨this⟩)⟩)
}
BasicEmail__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (Jm_toXmlNode_1__hO__xDocument ⟨(BasicEmail__uget_email ⟨this⟩), l_document⟩)
}
BasicEmail__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  (Jm_toXmlDoc_0 ⟨(BasicEmail__uget_email ⟨this⟩)⟩)
}

