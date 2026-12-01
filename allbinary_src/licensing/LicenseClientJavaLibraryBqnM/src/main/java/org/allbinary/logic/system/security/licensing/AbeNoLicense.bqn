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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeNoLicense extends Object implements AbeLicenseInterface
# jfield AbeNoLicense serverVector
abeNoLicense__sinit ← 0
abeNoLicense__sv_abeNoLicense ← 0
AbeNoLicense__sget_abeNoLicense ← {𝕊 ⟨⟩:
  (AbeNoLicense__clinit ⟨⟩)
  abeNoLicense__sv_abeNoLicense
}
AbeNoLicense__sset_abeNoLicense ← {𝕊 ⟨v⟩:
  (AbeNoLicense__clinit ⟨⟩)
  abeNoLicense__sv_abeNoLicense ↩ v
  v
}
AbeNoLicense__clinit ← {𝕊 ⟨⟩:
  (abeNoLicense__sinit ≠ 0) ◶ ⟨{𝕤
    abeNoLicense__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abeNoLicense__sv_abeNoLicense ↩ (AbeNoLicense__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeNoLicense__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeNoLicense__uset_serverVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeNoLicense__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeNoLicense__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeNoLicense__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeNoLicense__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeNoLicense, jsize_AbeNoLicense⟩)
    (AbeNoLicense__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeNoLicense__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbeNoLicense__clinit ⟨⟩)
  (AbeNoLicense__sget_abeNoLicense ⟨⟩)
}
AbeNoLicense__m_hasKey_0 ← {𝕊 ⟨this⟩:
  0
}
AbeNoLicense__m_getKey_1__pS ← {𝕊 ⟨this, p_keyName⟩:
  l_keyName ← 0
  l_keyName ↩ p_keyName
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AbeNoLicense__m_getLicenseId_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AbeNoLicense__m_getSpecial_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AbeNoLicense__m_getServers_0 ← {𝕊 ⟨this⟩:
  (AbeNoLicense__uget_serverVector ⟨this⟩)
}
AbeNoLicense__m_isValid_0 ← {𝕊 ⟨this⟩:
  0
}
AbeNoLicense__m_getLicenseType_0 ← {𝕊 ⟨this⟩:
  (Jgetf_UNKNOWN ⟨(LicenseTypeFactory__s_getInstance_0 ⟨⟩)⟩)
}

