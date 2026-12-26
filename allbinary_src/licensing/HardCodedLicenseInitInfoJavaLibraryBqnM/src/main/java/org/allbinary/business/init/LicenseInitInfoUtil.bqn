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
# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil lockObject INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
licenseInitInfoUtil__sinit ← 0
licenseInitInfoUtil__sv_instance ← 0
LicenseInitInfoUtil__sget_instance ← {𝕊 ⟨⟩:
  (LicenseInitInfoUtil__clinit ⟨⟩)
  licenseInitInfoUtil__sv_instance
}
LicenseInitInfoUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseInitInfoUtil__clinit ⟨⟩)
  licenseInitInfoUtil__sv_instance ↩ v
  v
}
LicenseInitInfoUtil__clinit ← {𝕊 ⟨⟩:
  (licenseInitInfoUtil__sinit ≠ 0) ◶ ⟨{𝕤
    licenseInitInfoUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseInitInfoUtil__sv_instance ↩ (LicenseInitInfoUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseInitInfoUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseInitInfoUtil__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_INITFILENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3b95509bd048e3c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_ABOUT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5a0e5f9d8f84a8b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_PRIVACY_POLICY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc33e99a05de7855"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c18c00fe40331623"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseInitInfoUtil__clinit ⟨⟩)
  (LicenseInitInfoUtil__sget_instance ⟨⟩)
}
LicenseInitInfoUtil__m_setFilePath_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_filePath ↩ p_filePath
  0
}
LicenseInitInfoUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseInitInfoUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseInitInfoUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil⟩)
    (LicenseInitInfoUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo ← {𝕊 ⟨this, p_initData⟩:
  l_initData ← 0
  l_initData ↩ p_initData
  0
}
LicenseInitInfoUtil__m_read_0 ← {𝕊 ⟨this⟩:
  (Jm_readAgain_1__hI ⟨this, 0⟩)
}
LicenseInitInfoUtil__m_readAgain_1__pI ← {𝕊 ⟨this, p_initializeCounter⟩:
  l_initializeCounter ← 0
  l_licenseInitInfo ← 0
  jrval ← 0
  {𝕤
    l_initializeCounter ↩ p_initializeCounter
    l_licenseInitInfo ↩ (LicenseInitInfo__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_clearServers_0 ⟨l_licenseInitInfo⟩)
    "jR" ! 0 = jexc
    (Jm_addServer_1__hS ⟨l_licenseInitInfo, (LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_licenseInitInfo
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3b95509bd048e3c6", ⟨108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_5a0e5f9d8f84a8b8", ⟨97, 98, 111, 117, 116⟩⟩
Jr_deflit ⟨"jls_bc33e99a05de7855", ⟨112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121⟩⟩
Jr_deflit ⟨"jls_c18c00fe40331623", ⟨104, 116, 116, 112, 115, 58, 47, 47, 115, 101, 114, 118, 105, 99, 101, 115, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112⟩⟩

