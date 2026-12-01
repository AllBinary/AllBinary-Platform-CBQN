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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass AuthorizationTypeFactory extends Object
# jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
authorizationTypeFactory__sinit ← 0
authorizationTypeFactory__sv_instance ← 0
AuthorizationTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (AuthorizationTypeFactory__clinit ⟨⟩)
  authorizationTypeFactory__sv_instance
}
AuthorizationTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AuthorizationTypeFactory__clinit ⟨⟩)
  authorizationTypeFactory__sv_instance ↩ v
  v
}
AuthorizationTypeFactory__clinit ← {𝕊 ⟨⟩:
  (authorizationTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    authorizationTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    authorizationTypeFactory__sv_instance ↩ (AuthorizationTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthorizationTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AuthorizationTypeFactory__uset_NONE ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__uset_VOICE ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e1660db083e2520b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__uset_RETINAL ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_05638529caa57c3e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__uset_IMAGE ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8769790bd895387c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__uset_DNA ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25fd6a0a902bcb4f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__uset_PRINT ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8c1c285a7d9ad9c3"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__uset_CHIP ⟨this, (AuthorizationType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_632bfda41c69ef54"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthorizationTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthorizationTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthorizationTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthorizationTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory⟩)
    (AuthorizationTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthorizationTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AuthorizationTypeFactory__clinit ⟨⟩)
  (AuthorizationTypeFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_e1660db083e2520b", ⟨86, 111, 105, 99, 101⟩⟩
Jr_deflit ⟨"jls_05638529caa57c3e", ⟨82, 101, 116, 105, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_8769790bd895387c", ⟨73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_25fd6a0a902bcb4f", ⟨68, 78, 65⟩⟩
Jr_deflit ⟨"jls_8c1c285a7d9ad9c3", ⟨80, 114, 105, 110, 116⟩⟩
Jr_deflit ⟨"jls_632bfda41c69ef54", ⟨67, 104, 105, 112⟩⟩

