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
# jclass LicenseUtil extends Object
# jfield LicenseUtil lockObject
licenseUtil__sinit ← 0
licenseUtil__sv_instance ← 0
LicenseUtil__sget_instance ← {𝕊 ⟨⟩:
  (LicenseUtil__clinit ⟨⟩)
  licenseUtil__sv_instance
}
LicenseUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseUtil__clinit ⟨⟩)
  licenseUtil__sv_instance ↩ v
  v
}
LicenseUtil__clinit ← {𝕊 ⟨⟩:
  (licenseUtil__sinit ≠ 0) ◶ ⟨{𝕤
    licenseUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseUtil__sv_instance ↩ (LicenseUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseUtil__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseUtil, jsize_LicenseUtil⟩)
    (LicenseUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseUtil__clinit ⟨⟩)
  (LicenseUtil__sget_instance ⟨⟩)
}
LicenseUtil__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
LicenseUtil__m_isRunning_0 ← {𝕊 ⟨this⟩:
  0
}
LicenseUtil__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  0
}
LicenseUtil__m_shouldWait_1__pO__xCommandListener ← {𝕊 ⟨this, p_commandListener⟩:
  l_commandListener ← 0
  l_commandListener ↩ p_commandListener
  (Jm_isRunning_0 ⟨this⟩)
}

