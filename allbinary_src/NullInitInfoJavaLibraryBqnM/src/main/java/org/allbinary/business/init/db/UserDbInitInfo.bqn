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
# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
userDbInitInfo__sinit ← 0
UserDbInitInfo__clinit ← {𝕊 ⟨⟩:
  (userDbInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    userDbInitInfo__sinit ↩ 1
    (DbInitInfo__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserDbInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
UserDbInitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbInitInfo__init_2 ⟨this, 0, 0⟩)
    "jR" ! 0 = jexc
    (UserDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserDbInitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserDbInitInfo, jsize_UserDbInitInfo⟩)
    (UserDbInitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserDbInitInfo__init_1 ← {𝕊 ⟨this, p_read⟩:
  l_read ← 0
  jrval ← 0
  {𝕤
    l_read ↩ p_read
    (DbInitInfo__init_2 ⟨this, 0, 0⟩)
    "jR" ! 0 = jexc
    (UserDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserDbInitInfo__new_1 ← {𝕊 ⟨p_read⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserDbInitInfo, jsize_UserDbInitInfo⟩)
    (UserDbInitInfo__init_1 ⟨this, p_read⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

