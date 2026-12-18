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
# jfield NotificationUtil notificationManager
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
  jrval ← 0
  {𝕤
    (NotificationUtil__uset_notificationManager ⟨this, (Jm_getSystemService_1__hU ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩), (Context__sget_NOTIFICATION_SERVICE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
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
  l_context ← 0
  l_intent ← 0
  l_integer ← 0
  l_notification ← 0
  l_pendingIntent ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_resource ↩ p_resource
    l_message ↩ p_message
    l_context ↩ (Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_intent ↩ (Jm_getIntent_1__hO__xCommand ⟨(CommandUriAction__s_getInstance_0 ⟨⟩), l_command⟩)
    "jR" ! 0 = jexc
    l_integer ↩ (Jm_getResourceId_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_resource⟩)
    "jR" ! 0 = jexc
    l_notification ↩ (Notification__new_3 ⟨(Jm_intValue_0 ⟨l_integer⟩), l_message, (System__s_currentTimeMillis_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_pendingIntent ↩ (PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int ⟨l_context, 0, l_intent, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent ⟨l_notification, l_context, (Jm_getLabel_0 ⟨l_command⟩), l_message, l_pendingIntent⟩)
    "jR" ! 0 = jexc
    (Jm_notify_2__hIO__xint_Notification ⟨(NotificationUtil__uget_notificationManager ⟨this⟩), (Jm_hashCode_1__hO__xCommand ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_command⟩), l_notification⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

