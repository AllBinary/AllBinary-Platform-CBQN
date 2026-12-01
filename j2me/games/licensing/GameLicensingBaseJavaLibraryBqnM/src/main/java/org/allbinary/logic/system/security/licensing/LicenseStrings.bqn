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
# jclass LicenseStrings extends Object
# jfield LicenseStrings LOCKED
licenseStrings__sinit ← 0
licenseStrings__sv_instance ← 0
LicenseStrings__sget_instance ← {𝕊 ⟨⟩:
  (LicenseStrings__clinit ⟨⟩)
  licenseStrings__sv_instance
}
LicenseStrings__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseStrings__clinit ⟨⟩)
  licenseStrings__sv_instance ↩ v
  v
}
LicenseStrings__clinit ← {𝕊 ⟨⟩:
  (licenseStrings__sinit ≠ 0) ◶ ⟨{𝕤
    licenseStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseStrings__sv_instance ↩ (LicenseStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseStrings__uset_LOCKED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ca9e9a3dde6eb1de"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseStrings, jsize_LicenseStrings⟩)
    (LicenseStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseStrings__clinit ⟨⟩)
  (LicenseStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ca9e9a3dde6eb1de", ⟨68, 101, 109, 111, 32, 76, 111, 99, 107, 101, 100, 32, 70, 101, 97, 116, 117, 114, 101⟩⟩

