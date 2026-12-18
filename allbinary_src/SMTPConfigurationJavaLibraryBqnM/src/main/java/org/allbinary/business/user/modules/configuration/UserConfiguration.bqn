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
# jclass UserConfiguration extends Object implements UserConfigurationInterface
# jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
userConfiguration__sinit ← 0
UserConfiguration__clinit ← {𝕊 ⟨⟩:
  (userConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    userConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserConfiguration__initFields ← {𝕊 ⟨this⟩:
  0
}
UserConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfiguration__initFields ⟨this⟩)
    (UserConfiguration__uset_userEmailConfigurationInterface ⟨this, (UserEmailConfiguration__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UserConfiguration__uset_timeCreated ⟨this, (TimeCreated__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (UserConfiguration__uset_timeLastModified ⟨this, (TimeLastModified__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfiguration, jsize_UserConfiguration⟩)
    (UserConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfiguration__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserConfiguration__initFields ⟨this⟩)
    (UserConfiguration__uset_userEmailConfigurationInterface ⟨this, (UserEmailConfiguration__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    (UserConfiguration__uset_timeCreated ⟨this, (TimeCreated__new_1 ⟨(Jm_get_1__hS ⟨l_hashMap, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserConfiguration__uset_timeLastModified ⟨this, (TimeLastModified__new_1 ⟨(Jm_get_1__hS ⟨l_hashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfiguration__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserConfiguration, jsize_UserConfiguration⟩)
    (UserConfiguration__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserConfiguration__m_getUserEmailConfigurationInterface_0 ← {𝕊 ⟨this⟩:
  (UserConfiguration__uget_userEmailConfigurationInterface ⟨this⟩)
}
UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface ← {𝕊 ⟨this, p_userEmailConfigurationInterface⟩:
  l_userEmailConfigurationInterface ← 0
  l_userEmailConfigurationInterface ↩ p_userEmailConfigurationInterface
  (UserConfiguration__uset_userEmailConfigurationInterface ⟨this, l_userEmailConfigurationInterface⟩)
  0
}
UserConfiguration__m_getTimeCreated_0 ← {𝕊 ⟨this⟩:
  (UserConfiguration__uget_timeCreated ⟨this⟩)
}
UserConfiguration__m_getTimeLastModified_0 ← {𝕊 ⟨this⟩:
  (UserConfiguration__uget_timeLastModified ⟨this⟩)
}
UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated ← {𝕊 ⟨this, p_timeCreated⟩:
  l_timeCreated ← 0
  l_timeCreated ↩ p_timeCreated
  (UserConfiguration__uset_timeCreated ⟨this, l_timeCreated⟩)
  0
}
UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified ← {𝕊 ⟨this, p_timeLastModified⟩:
  l_timeLastModified ← 0
  l_timeLastModified ↩ p_timeLastModified
  (UserConfiguration__uset_timeLastModified ⟨this, l_timeLastModified⟩)
  0
}

