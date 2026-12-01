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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfiguration extends Object implements FtpConfigurationInterface
# jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
ftpConfiguration__sinit ← 0
FtpConfiguration__clinit ← {𝕊 ⟨⟩:
  (ftpConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    ftpConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FtpConfiguration__initFields ← {𝕊 ⟨this⟩:
  0
}
FtpConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FtpConfiguration__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FtpConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FtpConfiguration, jsize_FtpConfiguration⟩)
    (FtpConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FtpConfiguration__initFields ⟨this⟩)
    (FtpConfiguration__uset_ftpServer ⟨this, (Jm_get_1__hS ⟨l_hashMap, (FtpConfigurationData__sget_SERVER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FtpConfiguration__uset_ftpPath ⟨this, (Jm_get_1__hS ⟨l_hashMap, (FtpConfigurationData__sget_PATH ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FtpConfiguration__uset_ftpUserName ⟨this, (Jm_get_1__hS ⟨l_hashMap, (FtpConfigurationData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FtpConfiguration__uset_ftpPassword ⟨this, (Jm_get_1__hS ⟨l_hashMap, (FtpConfigurationData__sget_PASSWORD ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FtpConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FtpConfiguration, jsize_FtpConfiguration⟩)
    (FtpConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfiguration__m_getServer_0 ← {𝕊 ⟨this⟩:
  (FtpConfiguration__uget_ftpServer ⟨this⟩)
}
FtpConfiguration__m_getPath_0 ← {𝕊 ⟨this⟩:
  (FtpConfiguration__uget_ftpPath ⟨this⟩)
}
FtpConfiguration__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (FtpConfiguration__uget_ftpUserName ⟨this⟩)
}
FtpConfiguration__m_getPassword_0 ← {𝕊 ⟨this⟩:
  (FtpConfiguration__uget_ftpPassword ⟨this⟩)
}
FtpConfiguration__m_setServer_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (FtpConfiguration__uset_ftpServer ⟨this, l_value⟩)
  0
}
FtpConfiguration__m_setPath_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (FtpConfiguration__uset_ftpPath ⟨this, l_value⟩)
  0
}
FtpConfiguration__m_setUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (FtpConfiguration__uset_ftpUserName ⟨this, l_value⟩)
  0
}
FtpConfiguration__m_setPassword_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (FtpConfiguration__uset_ftpPassword ⟨this, l_value⟩)
  0
}

