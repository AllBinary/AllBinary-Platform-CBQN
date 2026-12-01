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
# jclass LicenseInterfaceSingleton extends Object
licenseInterfaceSingleton__sinit ← 0
licenseInterfaceSingleton__sv_licenseInterface ← 0
LicenseInterfaceSingleton__sget_licenseInterface ← {𝕊 ⟨⟩:
  (LicenseInterfaceSingleton__clinit ⟨⟩)
  licenseInterfaceSingleton__sv_licenseInterface
}
LicenseInterfaceSingleton__sset_licenseInterface ← {𝕊 ⟨v⟩:
  (LicenseInterfaceSingleton__clinit ⟨⟩)
  licenseInterfaceSingleton__sv_licenseInterface ↩ v
  v
}
LicenseInterfaceSingleton__clinit ← {𝕊 ⟨⟩:
  (licenseInterfaceSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    licenseInterfaceSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseInterfaceSingleton__sv_licenseInterface ↩ (AbeNoLicense__s_getInstance_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseInterfaceSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
LicenseInterfaceSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseInterfaceSingleton__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInterfaceSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseInterfaceSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton⟩)
    (LicenseInterfaceSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseInterfaceSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseInterfaceSingleton__clinit ⟨⟩)
  (LicenseInterfaceSingleton__sget_licenseInterface ⟨⟩)
}
LicenseInterfaceSingleton__s_init_1__pO ← {𝕊 ⟨p_licenseInterface⟩:
  l_licenseInterface ← 0
  (LicenseInterfaceSingleton__clinit ⟨⟩)
  l_licenseInterface ↩ p_licenseInterface
  {𝕤
    (LicenseInterfaceSingleton__sset_licenseInterface ⟨l_licenseInterface⟩)
  }⍟(l_licenseInterface ≠ 0) @
  0
}

