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
# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
licenseStupidTimerFactory__sinit ← 0
licenseStupidTimerFactory__sv_instance ← 0
LicenseStupidTimerFactory__sget_instance ← {𝕊 ⟨⟩:
  (LicenseStupidTimerFactory__clinit ⟨⟩)
  licenseStupidTimerFactory__sv_instance
}
LicenseStupidTimerFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseStupidTimerFactory__clinit ⟨⟩)
  licenseStupidTimerFactory__sv_instance ↩ v
  v
}
LicenseStupidTimerFactory__clinit ← {𝕊 ⟨⟩:
  (licenseStupidTimerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    licenseStupidTimerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseStupidTimerFactory__sv_instance ↩ (StupidTimer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseStupidTimerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LicenseStupidTimerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseStupidTimerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseStupidTimerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseStupidTimerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory⟩)
    (LicenseStupidTimerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseStupidTimerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseStupidTimerFactory__clinit ⟨⟩)
  (LicenseStupidTimerFactory__sget_instance ⟨⟩)
}

