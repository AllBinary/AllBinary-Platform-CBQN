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
# jclass NotificationBuilder extends Object
notificationBuilder__sinit ← 0
notificationBuilder__sv_NULL_NOTIFICATION_BUILDER ← 0
NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER ← {𝕊 ⟨⟩:
  (NotificationBuilder__clinit ⟨⟩)
  notificationBuilder__sv_NULL_NOTIFICATION_BUILDER
}
NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER ← {𝕊 ⟨v⟩:
  (NotificationBuilder__clinit ⟨⟩)
  notificationBuilder__sv_NULL_NOTIFICATION_BUILDER ↩ v
  v
}
NotificationBuilder__clinit ← {𝕊 ⟨⟩:
  (notificationBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    notificationBuilder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    notificationBuilder__sv_NULL_NOTIFICATION_BUILDER ↩ (NotificationBuilder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NotificationBuilder__initFields ← {𝕊 ⟨this⟩:
  0
}
NotificationBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NotificationBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NotificationBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NotificationBuilder, jsize_NotificationBuilder⟩)
    (NotificationBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent ← {𝕊 ⟨this, p_context, p_command, p_message, p_integer, p_pendingIntent⟩:
  l_context ← 0
  l_command ← 0
  l_message ← 0
  l_integer ← 0
  l_pendingIntent ← 0
  l_context ↩ p_context
  l_command ↩ p_command
  l_message ↩ p_message
  l_integer ↩ p_integer
  l_pendingIntent ↩ p_pendingIntent
  (NullParcelable__sget_NULL_PARCELABLE ⟨⟩)
}

