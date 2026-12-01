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
# jclass BasicUserRoleData extends Object
basicUserRoleData__sinit ← 0
basicUserRoleData__sv_NAME ← 0
BasicUserRoleData__sget_NAME ← {𝕊 ⟨⟩:
  (BasicUserRoleData__clinit ⟨⟩)
  basicUserRoleData__sv_NAME
}
BasicUserRoleData__sset_NAME ← {𝕊 ⟨v⟩:
  (BasicUserRoleData__clinit ⟨⟩)
  basicUserRoleData__sv_NAME ↩ v
  v
}
BasicUserRoleData__clinit ← {𝕊 ⟨⟩:
  (basicUserRoleData__sinit ≠ 0) ◶ ⟨{𝕤
    basicUserRoleData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicUserRoleData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5590dcbbed06c8b8"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicUserRoleData__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicUserRoleData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicUserRoleData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRoleData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicUserRoleData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicUserRoleData, jsize_BasicUserRoleData⟩)
    (BasicUserRoleData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5590dcbbed06c8b8", ⟨66, 65, 83, 73, 67, 95, 85, 83, 69, 82, 95, 82, 79, 76, 69, 95, 78, 65, 77, 69⟩⟩

