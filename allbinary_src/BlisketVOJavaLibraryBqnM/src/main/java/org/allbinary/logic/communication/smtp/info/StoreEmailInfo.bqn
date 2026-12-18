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
# jclass StoreEmailInfo extends BasicEmailInfo
# jfield StoreEmailInfo logUtil storeFrontInterface
storeEmailInfo__sinit ← 0
StoreEmailInfo__clinit ← {𝕊 ⟨⟩:
  (storeEmailInfo__sinit ≠ 0) ◶ ⟨{𝕤
    storeEmailInfo__sinit ↩ 1
    (BasicEmailInfo__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreEmailInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreEmailInfo__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreEmailInfo__init_3 ← {𝕊 ⟨this, p_storeFrontInterface, p_subject, p_textBody⟩:
  l_storeFrontInterface ← 0
  l_subject ← 0
  l_textBody ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_subject ↩ p_subject
    l_textBody ↩ p_textBody
    (BasicEmailInfo__init_2 ⟨this, l_subject, l_textBody⟩)
    "jR" ! 0 = jexc
    (StoreEmailInfo__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(StoreEmailInfo__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (StoreEmailInfo__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreEmailInfo__new_3 ← {𝕊 ⟨p_storeFrontInterface, p_subject, p_textBody⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreEmailInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreEmailInfo, jsize_StoreEmailInfo⟩)
    (StoreEmailInfo__init_3 ⟨this, p_storeFrontInterface, p_subject, p_textBody⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreEmailInfo__m_init_0 ← {𝕊 ⟨this⟩:
  l_contextConfigurationInterface ← 0
  l_emailServerConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_contextConfigurationInterface ↩ (Jm_getContextConfigurationInterface_0 ⟨(StoreEmailInfo__uget_storeFrontInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_emailServerConfigurationInterface ↩ (Jm_getEmailServerConfigurationInterface_0 ⟨l_contextConfigurationInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface ⟨this, l_emailServerConfigurationInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

