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
# jclass AbEmail extends Object implements EmailInterface
# jfield AbEmail email
abEmail__sinit ← 0
AbEmail__clinit ← {𝕊 ⟨⟩:
  (abEmail__sinit ≠ 0) ◶ ⟨{𝕤
    abEmail__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbEmail__initFields ← {𝕊 ⟨this⟩:
  0
}
AbEmail__init_7 ← {𝕊 ⟨this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase⟩:
  l_server ← 0
  l_from ← 0
  l_to ← 0
  l_subject ← 0
  l_textBody ← 0
  l_htmlAttachment ← 0
  l_contentBase ← 0
  jrval ← 0
  {𝕤
    l_server ↩ p_server
    l_from ↩ p_from
    l_to ↩ p_to
    l_subject ↩ p_subject
    l_textBody ↩ p_textBody
    l_htmlAttachment ↩ p_htmlAttachment
    l_contentBase ↩ p_contentBase
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbEmail__initFields ⟨this⟩)
    (0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (AbEmail__uset_email ⟨this, (Email__new_7 ⟨l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (AbEmail__uset_email ⟨this, (Email__new_8 ⟨l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbEmail__new_7 ← {𝕊 ⟨p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbEmail__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbEmail, jsize_AbEmail⟩)
    (AbEmail__init_7 ⟨this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbEmail__m_getMimeMessage_0 ← {𝕊 ⟨this⟩:
  (Jm_getMimeMessage_0 ⟨(AbEmail__uget_email ⟨this⟩)⟩)
}
AbEmail__m_getDebugInfo_0 ← {𝕊 ⟨this⟩:
  (Jm_getDebugInfo_0 ⟨(AbEmail__uget_email ⟨this⟩)⟩)
}
AbEmail__m_log_0 ← {𝕊 ⟨this⟩:
  (Jm_log_0 ⟨(AbEmail__uget_email ⟨this⟩)⟩)
}
AbEmail__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_toHashMap_0 ⟨(AbEmail__uget_email ⟨this⟩)⟩)
}
AbEmail__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (Jm_toXmlNode_1__hO__xDocument ⟨(AbEmail__uget_email ⟨this⟩), l_document⟩)
}
AbEmail__m_getEmail_0 ← {𝕊 ⟨this⟩:
  (AbEmail__uget_email ⟨this⟩)
}
AbEmail__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  (Jm_toXmlDoc_0 ⟨(AbEmail__uget_email ⟨this⟩)⟩)
}

