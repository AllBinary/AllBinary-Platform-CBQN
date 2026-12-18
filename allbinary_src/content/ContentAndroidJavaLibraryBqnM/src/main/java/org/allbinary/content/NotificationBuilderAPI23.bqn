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
# jclass NotificationBuilderAPI23 extends NotificationBuilder
notificationBuilderAPI23__sinit ← 0
NotificationBuilderAPI23__clinit ← {𝕊 ⟨⟩:
  (notificationBuilderAPI23__sinit ≠ 0) ◶ ⟨{𝕤
    notificationBuilderAPI23__sinit ↩ 1
    (NotificationBuilder__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NotificationBuilderAPI23__initFields ← {𝕊 ⟨this⟩:
  0
}
NotificationBuilderAPI23__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NotificationBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NotificationBuilderAPI23__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationBuilderAPI23__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NotificationBuilderAPI23__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23⟩)
    (NotificationBuilderAPI23__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent ← {𝕊 ⟨this, p_context, p_command, p_message, p_integer, p_pendingIntent⟩:
  l_context ← 0
  l_command ← 0
  l_message ← 0
  l_integer ← 0
  l_pendingIntent ← 0
  l_notification ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    l_command ↩ p_command
    l_message ↩ p_message
    l_integer ↩ p_integer
    l_pendingIntent ↩ p_pendingIntent
    l_notification ↩ (Jm_build_0 ⟨(Jm_setContentIntent_1__hO__xPendingIntent ⟨(Jm_setContentText_1__hS ⟨(Jm_setContentTitle_1__hS ⟨(Jm_setWhen_1__hL ⟨(Jm_setTicker_1__hS ⟨(Jm_setSmallIcon_1__hI ⟨(Builder__new_1 ⟨l_context⟩), (Jm_intValue_0 ⟨l_integer⟩)⟩), l_message⟩), (System__s_currentTimeMillis_0 ⟨⟩)⟩), (Jm_getLabel_0 ⟨l_command⟩)⟩), l_message⟩), l_pendingIntent⟩)⟩)
    "jR" ! 0 = jexc
    l_notification
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

