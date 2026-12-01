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
# jclass LicenseType extends Object
# jfield LicenseType name
licenseType__sinit ← 0
LicenseType__clinit ← {𝕊 ⟨⟩:
  (licenseType__sinit ≠ 0) ◶ ⟨{𝕤
    licenseType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseType__initFields ← {𝕊 ⟨this⟩:
  0
}
LicenseType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseType__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseType, jsize_LicenseType⟩)
    (LicenseType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseType__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (LicenseType__uset_name ⟨this, l_name⟩)
  0
}
LicenseType__m_getName_0 ← {𝕊 ⟨this⟩:
  (LicenseType__uget_name ⟨this⟩)
}

