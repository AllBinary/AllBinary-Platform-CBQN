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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationInterfaceFactory extends Object
userConfigurationInterfaceFactory__sinit ← 0
userConfigurationInterfaceFactory__sv_configurationName ← 0
UserConfigurationInterfaceFactory__sget_configurationName ← {𝕊 ⟨⟩:
  (UserConfigurationInterfaceFactory__clinit ⟨⟩)
  userConfigurationInterfaceFactory__sv_configurationName
}
UserConfigurationInterfaceFactory__sset_configurationName ← {𝕊 ⟨v⟩:
  (UserConfigurationInterfaceFactory__clinit ⟨⟩)
  userConfigurationInterfaceFactory__sv_configurationName ↩ v
  v
}
UserConfigurationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (userConfigurationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    userConfigurationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userConfigurationInterfaceFactory__sv_configurationName ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ac6a2e84e37f6ead"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserConfigurationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
UserConfigurationInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfigurationInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory⟩)
    (UserConfigurationInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument ← {𝕊 ⟨p_document⟩:
  l_document ← 0
  l_configurationNode ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationInterfaceFactory__clinit ⟨⟩)
    l_document ↩ p_document
    l_configurationNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(UserConfigurationData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getUserConfigurationInterface_0 ⟨(UserConfigurationView__new_1 ⟨l_configurationNode⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole ← {𝕊 ⟨p_userRole⟩:
  l_userRole ← 0
  l_abPath ← 0
  l_documentString ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationInterfaceFactory__clinit ⟨⟩)
    l_userRole ↩ p_userRole
    l_abPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_USERCONFIGURATIONPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(UserConfigurationInterfaceFactory__sget_configurationName ⟨⟩), (Jm_toString_0 ⟨l_userRole⟩)⟩), (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (UserConfigurationData__sget_UNCRYPTED_EXTENSION ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_documentString ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(UserConfigurationData__sget_UNCRYPTED_EXTENSION ⟨⟩), (UserConfigurationData__sget_ENCRYPTED_EXTENSION ⟨⟩)⟩), l_abPath⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_documentString⟩)
    "jR" ! 0 = jexc
    (UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument ⟨l_document⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UserConfigurationInterfaceFactory__clinit ⟨⟩)
  (UserConfiguration__new_0 ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ac6a2e84e37f6ead", ⟨68, 101, 102, 97, 117, 108, 116, 85, 115, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩

