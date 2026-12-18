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
# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
notificationUtil__sinit ← 0
notificationUtil__sv_SINGLETON ← 0
NotificationUtil__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NotificationUtil__clinit ⟨⟩)
  notificationUtil__sv_SINGLETON
}
NotificationUtil__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NotificationUtil__clinit ⟨⟩)
  notificationUtil__sv_SINGLETON ↩ v
  v
}
NotificationUtil__clinit ← {𝕊 ⟨⟩:
  (notificationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    notificationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    notificationUtil__sv_SINGLETON ↩ (NotificationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NotificationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
NotificationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NotificationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NotificationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NotificationUtil, jsize_NotificationUtil⟩)
    (NotificationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NotificationUtil__clinit ⟨⟩)
  (NotificationUtil__sget_SINGLETON ⟨⟩)
}
NotificationUtil__m_notify_3__pOSS__xCommand_String_String ← {𝕊 ⟨this, p_command, p_resource, p_message⟩:
  l_command ← 0
  l_resource ← 0
  l_message ← 0
  l_command ↩ p_command
  l_resource ↩ p_resource
  l_message ↩ p_message
  0
}

