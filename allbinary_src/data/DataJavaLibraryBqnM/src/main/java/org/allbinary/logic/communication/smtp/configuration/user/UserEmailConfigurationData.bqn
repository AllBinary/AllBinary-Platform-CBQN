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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationData extends Object
userEmailConfigurationData__sinit ← 0
userEmailConfigurationData__sv_NAME ← 0
UserEmailConfigurationData__sget_NAME ← {𝕊 ⟨⟩:
  (UserEmailConfigurationData__clinit ⟨⟩)
  userEmailConfigurationData__sv_NAME
}
UserEmailConfigurationData__sset_NAME ← {𝕊 ⟨v⟩:
  (UserEmailConfigurationData__clinit ⟨⟩)
  userEmailConfigurationData__sv_NAME ↩ v
  v
}
UserEmailConfigurationData__clinit ← {𝕊 ⟨⟩:
  (userEmailConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userEmailConfigurationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_54c0a7ded91ed1d1"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData⟩)
    (UserEmailConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54c0a7ded91ed1d1", ⟨85, 83, 69, 82, 95, 69, 77, 65, 73, 76, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩

