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
# jpackage org.allbinary.business.user.role
# jclass UserRoleData extends Object
userRoleData__sinit ← 0
userRoleData__sv_NAME ← 0
UserRoleData__sget_NAME ← {𝕊 ⟨⟩:
  (UserRoleData__clinit ⟨⟩)
  userRoleData__sv_NAME
}
UserRoleData__sset_NAME ← {𝕊 ⟨v⟩:
  (UserRoleData__clinit ⟨⟩)
  userRoleData__sv_NAME ↩ v
  v
}
UserRoleData__clinit ← {𝕊 ⟨⟩:
  (userRoleData__sinit ≠ 0) ◶ ⟨{𝕤
    userRoleData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userRoleData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_284c0cf6656707b9"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserRoleData__initFields ← {𝕊 ⟨this⟩:
  0
}
UserRoleData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserRoleData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserRoleData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserRoleData, jsize_UserRoleData⟩)
    (UserRoleData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_284c0cf6656707b9", ⟨82, 79, 76, 69⟩⟩

