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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedFeatureNotificationUtil extends Object
# jfield LockedFeatureNotificationUtil gameNotificationEvent
lockedFeatureNotificationUtil__sinit ← 0
lockedFeatureNotificationUtil__sv_instance ← 0
LockedFeatureNotificationUtil__sget_instance ← {𝕊 ⟨⟩:
  (LockedFeatureNotificationUtil__clinit ⟨⟩)
  lockedFeatureNotificationUtil__sv_instance
}
LockedFeatureNotificationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LockedFeatureNotificationUtil__clinit ⟨⟩)
  lockedFeatureNotificationUtil__sv_instance ↩ v
  v
}
LockedFeatureNotificationUtil__clinit ← {𝕊 ⟨⟩:
  (lockedFeatureNotificationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    lockedFeatureNotificationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lockedFeatureNotificationUtil__sv_instance ↩ (LockedFeatureNotificationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LockedFeatureNotificationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LockedFeatureNotificationUtil__uset_gameNotificationEvent ⟨this, (GameNotificationEvent__new_5 ⟨this, (Jgetf_LOCKED ⟨(LicenseStrings__s_getInstance_0 ⟨⟩)⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 3⟩), (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedFeatureNotificationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LockedFeatureNotificationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedFeatureNotificationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LockedFeatureNotificationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil⟩)
    (LockedFeatureNotificationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedFeatureNotificationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LockedFeatureNotificationUtil__clinit ⟨⟩)
  (LockedFeatureNotificationUtil__sget_instance ⟨⟩)
}
LockedFeatureNotificationUtil__m_fire_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (LockedFeatureNotificationUtil__uget_gameNotificationEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Jm_add_1__hU ⟨(PrimaryPlayerQueueFactory__s_getInstance_0 ⟨⟩), (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨(LockedFeatureNotificationUtil__uget_gameNotificationEvent ⟨this⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_fireEvent_1__hO ⟨(GameNotificationEventHandler__s_getInstance_0 ⟨⟩), (LockedFeatureNotificationUtil__uget_gameNotificationEvent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

