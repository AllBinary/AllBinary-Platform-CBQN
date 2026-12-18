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
# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUserFactory extends Object implements UserFactoryInterface
adminUserFactory__sinit ← 0
AdminUserFactory__clinit ← {𝕊 ⟨⟩:
  (adminUserFactory__sinit ≠ 0) ◶ ⟨{𝕤
    adminUserFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdminUserFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AdminUserFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminUserFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminUserFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminUserFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminUserFactory, jsize_AdminUserFactory⟩)
    (AdminUserFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminUserFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (AdminUser__new_0 ⟨⟩)
}
AdminUserFactory__m_getInstance_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_hashMap ↩ p_hashMap
  (AdminUser__new_1 ⟨l_hashMap⟩)
}

