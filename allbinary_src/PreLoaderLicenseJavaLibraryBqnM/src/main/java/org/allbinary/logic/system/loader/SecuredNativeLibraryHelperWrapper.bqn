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
# jpackage org.allbinary.logic.system.loader
# jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
# jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
securedNativeLibraryHelperWrapper__sinit ← 0
SecuredNativeLibraryHelperWrapper__clinit ← {𝕊 ⟨⟩:
  (securedNativeLibraryHelperWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    securedNativeLibraryHelperWrapper__sinit ↩ 1
    (NativeLibraryHelperWrapper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SecuredNativeLibraryHelperWrapper__initFields ← {𝕊 ⟨this⟩:
  0
}
SecuredNativeLibraryHelperWrapper__init_1 ← {𝕊 ⟨this, p_securedNativeLibraryInterface⟩:
  l_securedNativeLibraryInterface ← 0
  jrval ← 0
  {𝕤
    l_securedNativeLibraryInterface ↩ p_securedNativeLibraryInterface
    (NativeLibraryHelperWrapper__init_1 ⟨this, (Jm_getLibraryName_0 ⟨l_securedNativeLibraryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (SecuredNativeLibraryHelperWrapper__initFields ⟨this⟩)
    (SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface ⟨this, l_securedNativeLibraryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecuredNativeLibraryHelperWrapper__new_1 ← {𝕊 ⟨p_securedNativeLibraryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SecuredNativeLibraryHelperWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper⟩)
    (SecuredNativeLibraryHelperWrapper__init_1 ⟨this, p_securedNativeLibraryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  (Jm_unlock_1__hS ⟨(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface ⟨this⟩), (Jm_getKey_2__hOS__xAbeClientInformationInterface_String ⟨(AbKeys__s_getInstance_0 ⟨⟩), l_abeClientInformation, (Jm_getName_0 ⟨(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface ⟨this⟩)⟩)⟩)⟩)
}

