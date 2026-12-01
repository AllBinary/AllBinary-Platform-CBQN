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
# jpackage org.allbinary.business.user
# jclass UsersData extends Object
usersData__sinit ← 0
usersData__sv_NAME ← 0
UsersData__sget_NAME ← {𝕊 ⟨⟩:
  (UsersData__clinit ⟨⟩)
  usersData__sv_NAME
}
UsersData__sset_NAME ← {𝕊 ⟨v⟩:
  (UsersData__clinit ⟨⟩)
  usersData__sv_NAME ↩ v
  v
}
UsersData__clinit ← {𝕊 ⟨⟩:
  (usersData__sinit ≠ 0) ◶ ⟨{𝕤
    usersData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    usersData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_52640263bbf72d2f"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UsersData__initFields ← {𝕊 ⟨this⟩:
  0
}
UsersData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UsersData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UsersData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UsersData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UsersData, jsize_UsersData⟩)
    (UsersData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_52640263bbf72d2f", ⟨85, 83, 69, 82, 83, 95, 78, 65, 77, 69⟩⟩

