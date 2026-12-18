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
# jclass BasicEmailInfo extends Object
# jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
basicEmailInfo__sinit ← 0
BasicEmailInfo__clinit ← {𝕊 ⟨⟩:
  (basicEmailInfo__sinit ≠ 0) ◶ ⟨{𝕤
    basicEmailInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicEmailInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEmailInfo__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailInfo__init_2 ← {𝕊 ⟨this, p_subject, p_textBody⟩:
  l_subject ← 0
  l_textBody ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_subject ↩ p_subject
    l_textBody ↩ p_textBody
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicEmailInfo__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(BasicEmailInfo__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (BasicEmailInfo__uset_subject ⟨this, l_subject⟩)
    (BasicEmailInfo__uset_textBody ⟨this, l_textBody⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailInfo__new_2 ← {𝕊 ⟨p_subject, p_textBody⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicEmailInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicEmailInfo, jsize_BasicEmailInfo⟩)
    (BasicEmailInfo__init_2 ⟨this, p_subject, p_textBody⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailInfo__m_getSubject_0 ← {𝕊 ⟨this⟩:
  (BasicEmailInfo__uget_subject ⟨this⟩)
}
BasicEmailInfo__m_getTextBody_0 ← {𝕊 ⟨this⟩:
  (BasicEmailInfo__uget_textBody ⟨this⟩)
}
BasicEmailInfo__m_getEmailServerConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (BasicEmailInfo__uget_emailServerConfigurationInterface ⟨this⟩)
}
BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface ← {𝕊 ⟨this, p_emailServerConfigurationInterface⟩:
  l_emailServerConfigurationInterface ← 0
  l_emailServerConfigurationInterface ↩ p_emailServerConfigurationInterface
  (BasicEmailInfo__uset_emailServerConfigurationInterface ⟨this, l_emailServerConfigurationInterface⟩)
  0
}
BasicEmailInfo__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getEmailServerConfigurationInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_057335542a19aeef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getSubject_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e71945a171f9e7bd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getTextBody_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicEmailInfo__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_057335542a19aeef", ⟨83, 117, 98, 106, 101, 99, 116, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_e71945a171f9e7bd", ⟨10, 84, 101, 120, 116, 32, 66, 111, 100, 121, 58, 32, 10⟩⟩

