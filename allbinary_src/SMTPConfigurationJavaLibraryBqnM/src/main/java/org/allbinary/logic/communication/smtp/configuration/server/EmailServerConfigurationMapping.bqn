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
# jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
# jfield EmailServerConfigurationMapping emailServerConfigurationInterface
emailServerConfigurationMapping__sinit ← 0
EmailServerConfigurationMapping__clinit ← {𝕊 ⟨⟩:
  (emailServerConfigurationMapping__sinit ≠ 0) ◶ ⟨{𝕤
    emailServerConfigurationMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailServerConfigurationMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
EmailServerConfigurationMapping__init_1 ← {𝕊 ⟨this, p_emailServerConfigurationInterface⟩:
  l_emailServerConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_emailServerConfigurationInterface ↩ p_emailServerConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfigurationMapping__initFields ⟨this⟩)
    (EmailServerConfigurationMapping__uset_emailServerConfigurationInterface ⟨this, l_emailServerConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationMapping__new_1 ← {𝕊 ⟨p_emailServerConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfigurationMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping⟩)
    (EmailServerConfigurationMapping__init_1 ⟨this, p_emailServerConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (EmailServerConfigurationData__sget_SERVER ⟨⟩), (Jm_getSmtpServer_0 ⟨(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (EmailServerConfigurationData__sget_ACCOUNT ⟨⟩), (Jm_getAccountName_0 ⟨(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (EmailServerConfigurationData__sget_PASSWORD ⟨⟩), (Jm_getPassword_0 ⟨(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (EmailServerConfigurationData__sget_NAME ⟨⟩)
}
EmailServerConfigurationMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getSmtpServer_0 ⟨(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

