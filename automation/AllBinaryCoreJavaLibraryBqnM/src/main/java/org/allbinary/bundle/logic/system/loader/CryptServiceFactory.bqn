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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptServiceFactory extends Object implements ServiceFactory
# jfield CryptServiceFactory logUtil commonStrings cryptService
cryptServiceFactory__sinit ← 0
CryptServiceFactory__clinit ← {𝕊 ⟨⟩:
  (cryptServiceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cryptServiceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CryptServiceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CryptServiceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CryptServiceFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CryptServiceFactory__uset_cryptService ⟨this, (CryptService__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptServiceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CryptServiceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptServiceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CryptServiceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CryptServiceFactory, jsize_CryptServiceFactory⟩)
    (CryptServiceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration ← {𝕊 ⟨this, p_bundle, p_registration⟩:
  l_bundle ← 0
  l_registration ← 0
  jrval ← 0
  {𝕤
    l_bundle ↩ p_bundle
    l_registration ↩ p_registration
    (Jm_putF_3__hSOS ⟨(CryptServiceFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CryptServiceFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b2fafe0bcd56c223"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CryptServiceFactory__uget_cryptService ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any ← {𝕊 ⟨this, p_bundle, p_registration, p_service⟩:
  l_bundle ← 0
  l_registration ← 0
  l_service ← 0
  l_bundle ↩ p_bundle
  l_registration ↩ p_registration
  l_service ↩ p_service
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b2fafe0bcd56c223", ⟨103, 101, 116, 83, 101, 114, 118, 105, 99, 101⟩⟩

