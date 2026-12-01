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
# jclass AuthorizationType extends Object
# jfield AuthorizationType name
authorizationType__sinit ← 0
AuthorizationType__clinit ← {𝕊 ⟨⟩:
  (authorizationType__sinit ≠ 0) ◶ ⟨{𝕤
    authorizationType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AuthorizationType__initFields ← {𝕊 ⟨this⟩:
  0
}
AuthorizationType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AuthorizationType__initFields ⟨this⟩)
    (AuthorizationType__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthorizationType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AuthorizationType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AuthorizationType, jsize_AuthorizationType⟩)
    (AuthorizationType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AuthorizationType__m_toString_0 ← {𝕊 ⟨this⟩:
  (AuthorizationType__uget_name ⟨this⟩)
}

