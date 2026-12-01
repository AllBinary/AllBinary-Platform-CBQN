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
# jclass UserConfigurationData extends Object
userConfigurationData__sinit ← 0
userConfigurationData__sv_NAME ← 0
UserConfigurationData__sget_NAME ← {𝕊 ⟨⟩:
  (UserConfigurationData__clinit ⟨⟩)
  userConfigurationData__sv_NAME
}
UserConfigurationData__sset_NAME ← {𝕊 ⟨v⟩:
  (UserConfigurationData__clinit ⟨⟩)
  userConfigurationData__sv_NAME ↩ v
  v
}
userConfigurationData__sv_UNCRYPTED_EXTENSION ← 0
UserConfigurationData__sget_UNCRYPTED_EXTENSION ← {𝕊 ⟨⟩:
  (UserConfigurationData__clinit ⟨⟩)
  userConfigurationData__sv_UNCRYPTED_EXTENSION
}
UserConfigurationData__sset_UNCRYPTED_EXTENSION ← {𝕊 ⟨v⟩:
  (UserConfigurationData__clinit ⟨⟩)
  userConfigurationData__sv_UNCRYPTED_EXTENSION ↩ v
  v
}
userConfigurationData__sv_ENCRYPTED_EXTENSION ← 0
UserConfigurationData__sget_ENCRYPTED_EXTENSION ← {𝕊 ⟨⟩:
  (UserConfigurationData__clinit ⟨⟩)
  userConfigurationData__sv_ENCRYPTED_EXTENSION
}
UserConfigurationData__sset_ENCRYPTED_EXTENSION ← {𝕊 ⟨v⟩:
  (UserConfigurationData__clinit ⟨⟩)
  userConfigurationData__sv_ENCRYPTED_EXTENSION ↩ v
  v
}
UserConfigurationData__clinit ← {𝕊 ⟨⟩:
  (userConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    userConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userConfigurationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b50193c356b42886"⟩)⟩)
    userConfigurationData__sv_UNCRYPTED_EXTENSION ↩ (Jgetf_UNCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)
    userConfigurationData__sv_ENCRYPTED_EXTENSION ↩ (Jgetf_ENCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
UserConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfigurationData, jsize_UserConfigurationData⟩)
    (UserConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b50193c356b42886", ⟨85, 83, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩

