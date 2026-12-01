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
# jclass LicenseTypeFactory extends Object
# jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
licenseTypeFactory__sinit ← 0
licenseTypeFactory__sv_instance ← 0
LicenseTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (LicenseTypeFactory__clinit ⟨⟩)
  licenseTypeFactory__sv_instance
}
LicenseTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LicenseTypeFactory__clinit ⟨⟩)
  licenseTypeFactory__sv_instance ↩ v
  v
}
LicenseTypeFactory__clinit ← {𝕊 ⟨⟩:
  (licenseTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    licenseTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    licenseTypeFactory__sv_instance ↩ (LicenseTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LicenseTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LicenseTypeFactory__uset_UNKNOWN ⟨this, (LicenseType__new_1 ⟨(Jgetf_UNKNOWN ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseTypeFactory__uset_DEMO ⟨this, (LicenseType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3ed4e8916cee6a3d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LicenseTypeFactory__uset_NORMAL ⟨this, (LicenseType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5f91071a15427802"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicenseTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicenseTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicenseTypeFactory, jsize_LicenseTypeFactory⟩)
    (LicenseTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicenseTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LicenseTypeFactory__clinit ⟨⟩)
  (LicenseTypeFactory__sget_instance ⟨⟩)
}
LicenseTypeFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  ((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨(LicenseTypeFactory__uget_DEMO ⟨this⟩)⟩), l_name⟩) = 0) ◶ ⟨{𝕤
    ((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨(LicenseTypeFactory__uget_NORMAL ⟨this⟩)⟩), l_name⟩) = 0) ◶ ⟨{𝕤
      (LicenseTypeFactory__uget_UNKNOWN ⟨this⟩)
    }, {𝕤
      (LicenseTypeFactory__uget_NORMAL ⟨this⟩)
    }⟩ @
  }, {𝕤
    (LicenseTypeFactory__uget_DEMO ⟨this⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3ed4e8916cee6a3d", ⟨68, 101, 109, 111⟩⟩
Jr_deflit ⟨"jls_5f91071a15427802", ⟨78, 111, 114, 109, 97, 108⟩⟩

