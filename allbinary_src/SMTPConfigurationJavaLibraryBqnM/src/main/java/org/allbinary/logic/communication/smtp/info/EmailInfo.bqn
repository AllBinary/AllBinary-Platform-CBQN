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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass EmailInfo extends Object
# jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
emailInfo__sinit ← 0
EmailInfo__clinit ← {𝕊 ⟨⟩:
  (emailInfo__sinit ≠ 0) ◶ ⟨{𝕤
    emailInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EmailInfo__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailInfo__init_1 ← {𝕊 ⟨this, p_basicEmailInfo⟩:
  l_basicEmailInfo ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_basicEmailInfo ↩ p_basicEmailInfo
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailInfo__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(EmailInfo__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_init_3__hONN ⟨this, l_basicEmailInfo, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailInfo__new_1 ← {𝕊 ⟨p_basicEmailInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailInfo, jsize_EmailInfo⟩)
    (EmailInfo__init_1 ⟨this, p_basicEmailInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailInfo__init_3 ← {𝕊 ⟨this, p_basicEmailInfo, p_htmlAttachment, p_contentBase⟩:
  l_basicEmailInfo ← 0
  l_htmlAttachment ← 0
  l_contentBase ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_basicEmailInfo ↩ p_basicEmailInfo
    l_htmlAttachment ↩ p_htmlAttachment
    l_contentBase ↩ p_contentBase
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailInfo__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(EmailInfo__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_init_3__hONN ⟨this, l_basicEmailInfo, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailInfo__new_3 ← {𝕊 ⟨p_basicEmailInfo, p_htmlAttachment, p_contentBase⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailInfo, jsize_EmailInfo⟩)
    (EmailInfo__init_3 ⟨this, p_basicEmailInfo, p_htmlAttachment, p_contentBase⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String ← {𝕊 ⟨this, p_basicEmailInfo, p_htmlAttachment, p_contentBase⟩:
  l_basicEmailInfo ← 0
  l_htmlAttachment ← 0
  l_contentBase ← 0
  l_basicEmailInfo ↩ p_basicEmailInfo
  l_htmlAttachment ↩ p_htmlAttachment
  l_contentBase ↩ p_contentBase
  (EmailInfo__uset_basicEmailInfo ⟨this, l_basicEmailInfo⟩)
  (EmailInfo__uset_htmlAttachment ⟨this, l_htmlAttachment⟩)
  (EmailInfo__uset_contentBase ⟨this, l_contentBase⟩)
  0
}
EmailInfo__m_getBasicEmailInfo_0 ← {𝕊 ⟨this⟩:
  (EmailInfo__uget_basicEmailInfo ⟨this⟩)
}
EmailInfo__m_getHtmlAttachment_0 ← {𝕊 ⟨this⟩:
  (EmailInfo__uget_htmlAttachment ⟨this⟩)
}
EmailInfo__m_getContentBase_0 ← {𝕊 ⟨this⟩:
  (EmailInfo__uget_contentBase ⟨this⟩)
}
EmailInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_46bfd649ca4af9e9"⟩)⟩), (Jm_toString_0 ⟨(Jm_getBasicEmailInfo_0 ⟨this⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_46bfd649ca4af9e9", ⟨69, 109, 97, 105, 108, 32, 73, 110, 102, 111, 58, 32, 10, 32⟩⟩

