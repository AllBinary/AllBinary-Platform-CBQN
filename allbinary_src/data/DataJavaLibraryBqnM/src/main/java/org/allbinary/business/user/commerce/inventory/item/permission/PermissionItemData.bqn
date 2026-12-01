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
# jpackage org.allbinary.business.user.commerce.inventory.item.permission
# jclass PermissionItemData extends Object
permissionItemData__sinit ← 0
permissionItemData__sv_WHO ← 0
PermissionItemData__sget_WHO ← {𝕊 ⟨⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_WHO
}
PermissionItemData__sset_WHO ← {𝕊 ⟨v⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_WHO ↩ v
  v
}
permissionItemData__sv_WHAT ← 0
PermissionItemData__sget_WHAT ← {𝕊 ⟨⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_WHAT
}
PermissionItemData__sset_WHAT ← {𝕊 ⟨v⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_WHAT ↩ v
  v
}
permissionItemData__sv_TYPE ← 0
PermissionItemData__sget_TYPE ← {𝕊 ⟨⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_TYPE
}
PermissionItemData__sset_TYPE ← {𝕊 ⟨v⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_TYPE ↩ v
  v
}
permissionItemData__sv_START_TIME ← 0
PermissionItemData__sget_START_TIME ← {𝕊 ⟨⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_START_TIME
}
PermissionItemData__sset_START_TIME ← {𝕊 ⟨v⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_START_TIME ↩ v
  v
}
permissionItemData__sv_END_TIME ← 0
PermissionItemData__sget_END_TIME ← {𝕊 ⟨⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_END_TIME
}
PermissionItemData__sset_END_TIME ← {𝕊 ⟨v⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_END_TIME ↩ v
  v
}
permissionItemData__sv_REMOTE_ADDR ← 0
PermissionItemData__sget_REMOTE_ADDR ← {𝕊 ⟨⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_REMOTE_ADDR
}
PermissionItemData__sset_REMOTE_ADDR ← {𝕊 ⟨v⟩:
  (PermissionItemData__clinit ⟨⟩)
  permissionItemData__sv_REMOTE_ADDR ↩ v
  v
}
PermissionItemData__clinit ← {𝕊 ⟨⟩:
  (permissionItemData__sinit ≠ 0) ◶ ⟨{𝕤
    permissionItemData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    permissionItemData__sv_WHO ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a7dd7357f586158f"⟩)⟩)
    permissionItemData__sv_WHAT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9052e0503b7480f7"⟩)⟩)
    permissionItemData__sv_TYPE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2105e9fd558566e4"⟩)⟩)
    permissionItemData__sv_START_TIME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d95163e3e31c52af"⟩)⟩)
    permissionItemData__sv_END_TIME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3f866056352c4ade"⟩)⟩)
    permissionItemData__sv_REMOTE_ADDR ↩ (Jr_str ⟨(Jr_lit ⟨"jls_43b042de469ff456"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PermissionItemData__initFields ← {𝕊 ⟨this⟩:
  0
}
PermissionItemData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PermissionItemData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PermissionItemData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PermissionItemData, jsize_PermissionItemData⟩)
    (PermissionItemData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a7dd7357f586158f", ⟨80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 87, 72, 79⟩⟩
Jr_deflit ⟨"jls_9052e0503b7480f7", ⟨80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 87, 72, 65, 84⟩⟩
Jr_deflit ⟨"jls_2105e9fd558566e4", ⟨80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 84, 89, 80, 69⟩⟩
Jr_deflit ⟨"jls_d95163e3e31c52af", ⟨80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69⟩⟩
Jr_deflit ⟨"jls_3f866056352c4ade", ⟨80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69⟩⟩
Jr_deflit ⟨"jls_43b042de469ff456", ⟨80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82⟩⟩

