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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationData extends Object
userEmailEventsConfigurationData__sinit ← 0
userEmailEventsConfigurationData__sv_NAME ← 0
UserEmailEventsConfigurationData__sget_NAME ← {𝕊 ⟨⟩:
  (UserEmailEventsConfigurationData__clinit ⟨⟩)
  userEmailEventsConfigurationData__sv_NAME
}
UserEmailEventsConfigurationData__sset_NAME ← {𝕊 ⟨v⟩:
  (UserEmailEventsConfigurationData__clinit ⟨⟩)
  userEmailEventsConfigurationData__sv_NAME ↩ v
  v
}
UserEmailEventsConfigurationData__clinit ← {𝕊 ⟨⟩:
  (userEmailEventsConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventsConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userEmailEventsConfigurationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5dd46dcc56dee40b"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventsConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventsConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventsConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData⟩)
    (UserEmailEventsConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5dd46dcc56dee40b", ⟨69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 83, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩

