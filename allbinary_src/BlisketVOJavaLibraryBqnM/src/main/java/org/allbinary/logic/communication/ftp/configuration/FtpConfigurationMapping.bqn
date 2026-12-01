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
# jclass FtpConfigurationMapping extends Object implements TableMappingInterface
# jfield FtpConfigurationMapping ftpConfigurationInterface
ftpConfigurationMapping__sinit ← 0
FtpConfigurationMapping__clinit ← {𝕊 ⟨⟩:
  (ftpConfigurationMapping__sinit ≠ 0) ◶ ⟨{𝕤
    ftpConfigurationMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FtpConfigurationMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
FtpConfigurationMapping__init_1 ← {𝕊 ⟨this, p_ftpConfigurationInterface⟩:
  l_ftpConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_ftpConfigurationInterface ↩ p_ftpConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FtpConfigurationMapping__initFields ⟨this⟩)
    (FtpConfigurationMapping__uset_ftpConfigurationInterface ⟨this, l_ftpConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationMapping__new_1 ← {𝕊 ⟨p_ftpConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FtpConfigurationMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping⟩)
    (FtpConfigurationMapping__init_1 ⟨this, p_ftpConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (FtpConfigurationData__sget_SERVER ⟨⟩), (Jm_getServer_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (FtpConfigurationData__sget_USERNAME ⟨⟩), (Jm_getUserName_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (FtpConfigurationData__sget_PASSWORD ⟨⟩), (Jm_getPassword_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (FtpConfigurationData__sget_PATH ⟨⟩), (Jm_getPath_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (FtpConfigurationData__sget_NAME ⟨⟩)
}
FtpConfigurationMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getServer_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getUserName_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getPassword_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getPath_0 ⟨(FtpConfigurationMapping__uget_ftpConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

