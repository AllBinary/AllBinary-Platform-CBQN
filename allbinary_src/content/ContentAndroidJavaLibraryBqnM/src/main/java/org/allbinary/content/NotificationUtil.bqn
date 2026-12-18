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
# jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    (NotificationUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NotificationUtil__uset_notificationManager ⟨this, (Jm_getSystemService_1__hU ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩), (Context__sget_NOTIFICATION_SERVICE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotificationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NotificationUtil__clinit ⟨⟩)
  (NotificationUtil__sget_SINGLETON ⟨⟩)
}
NotificationUtil__init_0 ← {𝕊 ⟨this⟩:
  l_SDK_VERSION ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NotificationUtil__initFields ⟨this⟩)
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (l_SDK_VERSION > 22) ◶ ⟨{𝕤
      (NotificationUtil__uset_notificationBuilder ⟨this, (NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER ⟨⟩)⟩)
    }, {𝕤
      (NotificationUtil__uset_notificationBuilder ⟨this, (NotificationBuilderAPI23__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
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
NotificationUtil__m_notify_3__pOSS__xCommand_String_String ← {𝕊 ⟨this, p_command, p_resource, p_message⟩:
  l_command ← 0
  l_resource ← 0
  l_message ← 0
  l_context ← 0
  l_intent ← 0
  l_integer ← 0
  l_FLAG_IMMUTABLE ← 0
  l_SDK_VERSION ← 0
  l_pendingIntent ← 0
  l_commonStrings ← 0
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
    l_FLAG_IMMUTABLE ↩ (Jishl ⟨1, 26⟩)
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_pendingIntent ↩ (PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int ⟨l_context, 0, l_intent, ((l_SDK_VERSION > 22) ⊑ ⟨0, l_FLAG_IMMUTABLE⟩)⟩)
    "jR" ! 0 = jexc
    ((NotificationUtil__uget_notificationBuilder ⟨this⟩) = 0) ◶ ⟨{𝕤
      (Jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent ⟨(NotificationUtil__uget_notificationBuilder ⟨this⟩), l_context, l_command, l_message, l_integer, l_pendingIntent⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(NotificationUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_NOT_IMPLEMENTED ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

