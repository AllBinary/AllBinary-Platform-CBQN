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
# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUser extends User
reviewOrderStoreAdminUser__sinit ← 0
ReviewOrderStoreAdminUser__clinit ← {𝕊 ⟨⟩:
  (reviewOrderStoreAdminUser__sinit ≠ 0) ◶ ⟨{𝕤
    reviewOrderStoreAdminUser__sinit ↩ 1
    (User__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ReviewOrderStoreAdminUser__initFields ← {𝕊 ⟨this⟩:
  0
}
ReviewOrderStoreAdminUser__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (User__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ReviewOrderStoreAdminUser__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReviewOrderStoreAdminUser__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ReviewOrderStoreAdminUser__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser⟩)
    (ReviewOrderStoreAdminUser__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReviewOrderStoreAdminUser__init_1 ← {𝕊 ⟨this, p_userHashMap⟩:
  l_userHashMap ← 0
  jrval ← 0
  {𝕤
    l_userHashMap ↩ p_userHashMap
    (User__init_1 ⟨this, l_userHashMap⟩)
    "jR" ! 0 = jexc
    (ReviewOrderStoreAdminUser__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReviewOrderStoreAdminUser__new_1 ← {𝕊 ⟨p_userHashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ReviewOrderStoreAdminUser__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser⟩)
    (ReviewOrderStoreAdminUser__init_1 ⟨this, p_userHashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReviewOrderStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface ← {𝕊 ⟨this, p_weblisketSession⟩:
  l_weblisketSession ← 0
  jrval ← 0
  {𝕤
    l_weblisketSession ↩ p_weblisketSession
    (User__m_validateSession_1__hO__xWeblisketSessionInterface ⟨this, l_weblisketSession⟩)
    "jR" ! 0 = jexc
    (Jm_updateSession_1__hO__xWeblisketSessionInterface ⟨this, l_weblisketSession⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReviewOrderStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface ← {𝕊 ⟨this, p_weblisketSession⟩:
  l_weblisketSession ← 0
  jrval ← 0
  {𝕤
    l_weblisketSession ↩ p_weblisketSession
    (Jm_setStoreName_1__hU ⟨l_weblisketSession, (Jm_getPermissions_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

