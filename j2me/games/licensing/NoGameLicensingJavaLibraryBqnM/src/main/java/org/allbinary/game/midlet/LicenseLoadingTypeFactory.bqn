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
# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingTypeFactory extends Object
# jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
licenseLoadingTypeFactory__sinit ← 0
licenseLoadingTypeFactory__sv_instance ← 0
LicenseLoadingTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (LicenseLoadingTypeFactory__clinit ⟨⟩)
  licenseLoadingTypeFactory__sv_instance
}
LicenseLoadingTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseLoadingTypeFactory__clinit ⟨⟩)
  licenseLoadingTypeFactory__sv_instance ↩ v
  v
}
LicenseLoadingTypeFactory__clinit ← {𝕊 ⟨⟩:
  (licenseLoadingTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    licenseLoadingTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseLoadingTypeFactory__sv_instance ↩ (LicenseLoadingTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseLoadingTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseLoadingTypeFactory__uset_INITIAL_LOADING ⟨this, (LicenseLoadingType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_95eafab8573abfd2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseLoadingTypeFactory__uset_GAME_START ⟨this, (LicenseLoadingType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_577c666e61e42cb2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseLoadingTypeFactory__uset_LOGIN ⟨this, (LicenseLoadingType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bc3f7c5629c67ddb"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseLoadingTypeFactory__uset_OTHER ⟨this, (LicenseLoadingType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7663aba90128d737"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseLoadingTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseLoadingTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseLoadingTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseLoadingTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory⟩)
    (LicenseLoadingTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseLoadingTypeFactory__s_getIntance_0 ← {𝕊 ⟨⟩:
  (LicenseLoadingTypeFactory__clinit ⟨⟩)
  (LicenseLoadingTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_95eafab8573abfd2", ⟨73, 110, 105, 116, 105, 97, 108, 32, 76, 111, 97, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_577c666e61e42cb2", ⟨71, 97, 109, 101, 32, 83, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_bc3f7c5629c67ddb", ⟨76, 111, 103, 105, 110⟩⟩
Jr_deflit ⟨"jls_7663aba90128d737", ⟨79, 116, 104, 101, 114, 47, 85, 115, 117, 97, 108, 108, 121, 32, 84, 104, 101, 32, 70, 105, 114, 115, 116, 32, 78, 111, 110, 32, 68, 101, 109, 111, 32, 76, 101, 118, 101, 108⟩⟩

