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
# jclass UserEmailEventConfigurationData extends Object
userEmailEventConfigurationData__sinit ← 0
userEmailEventConfigurationData__sv_NAME ← 0
UserEmailEventConfigurationData__sget_NAME ← {𝕊 ⟨⟩:
  (UserEmailEventConfigurationData__clinit ⟨⟩)
  userEmailEventConfigurationData__sv_NAME
}
UserEmailEventConfigurationData__sset_NAME ← {𝕊 ⟨v⟩:
  (UserEmailEventConfigurationData__clinit ⟨⟩)
  userEmailEventConfigurationData__sv_NAME ↩ v
  v
}
userEmailEventConfigurationData__sv_LISTENER_CLASSPATH ← 0
UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ← {𝕊 ⟨⟩:
  (UserEmailEventConfigurationData__clinit ⟨⟩)
  userEmailEventConfigurationData__sv_LISTENER_CLASSPATH
}
UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH ← {𝕊 ⟨v⟩:
  (UserEmailEventConfigurationData__clinit ⟨⟩)
  userEmailEventConfigurationData__sv_LISTENER_CLASSPATH ↩ v
  v
}
UserEmailEventConfigurationData__clinit ← {𝕊 ⟨⟩:
  (userEmailEventConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    userEmailEventConfigurationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9d81452cd571110c"⟩)⟩)
    userEmailEventConfigurationData__sv_LISTENER_CLASSPATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4a412b334ae0479f"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData⟩)
    (UserEmailEventConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9d81452cd571110c", ⟨69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_4a412b334ae0479f", ⟨69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 76, 73, 83, 84, 69, 78, 69, 82, 95, 67, 76, 65, 83, 83, 80, 65, 84, 72⟩⟩

