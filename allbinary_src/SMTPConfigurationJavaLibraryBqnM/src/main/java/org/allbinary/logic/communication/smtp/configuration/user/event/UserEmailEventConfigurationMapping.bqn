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
# jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
userEmailEventConfigurationMapping__sinit ← 0
UserEmailEventConfigurationMapping__clinit ← {𝕊 ⟨⟩:
  (userEmailEventConfigurationMapping__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventConfigurationMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventConfigurationMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventConfigurationMapping__init_1 ← {𝕊 ⟨this, p_userEmailEventConfigurationInterface⟩:
  l_userEmailEventConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventConfigurationInterface ↩ p_userEmailEventConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventConfigurationMapping__initFields ⟨this⟩)
    (UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface ⟨this, l_userEmailEventConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationMapping__new_1 ← {𝕊 ⟨p_userEmailEventConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventConfigurationMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping⟩)
    (UserEmailEventConfigurationMapping__init_1 ⟨this, p_userEmailEventConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UserEmailEventConfigurationData__sget_NAME ⟨⟩), (Jm_getName_0 ⟨(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ⟨⟩), (Jm_getEventListenerClassPath_0 ⟨(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventConfigurationMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventConfigurationData__sget_NAME ⟨⟩)
}
UserEmailEventConfigurationMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getName_0 ⟨(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getEventListenerClassPath_0 ⟨(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

