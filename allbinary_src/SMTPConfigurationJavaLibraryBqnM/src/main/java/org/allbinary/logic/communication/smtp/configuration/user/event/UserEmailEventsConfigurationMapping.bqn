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
# jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
userEmailEventsConfigurationMapping__sinit ← 0
UserEmailEventsConfigurationMapping__clinit ← {𝕊 ⟨⟩:
  (userEmailEventsConfigurationMapping__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventsConfigurationMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventsConfigurationMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventsConfigurationMapping__init_1 ← {𝕊 ⟨this, p_userEmailEventsConfigurationInterface⟩:
  l_userEmailEventsConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailEventsConfigurationInterface ↩ p_userEmailEventsConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventsConfigurationMapping__initFields ⟨this⟩)
    (UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface ⟨this, l_userEmailEventsConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationMapping__new_1 ← {𝕊 ⟨p_userEmailEventsConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventsConfigurationMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping⟩)
    (UserEmailEventsConfigurationMapping__init_1 ⟨this, p_userEmailEventsConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventsConfigurationMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (UserEmailEventsConfigurationData__sget_NAME ⟨⟩)
}
UserEmailEventsConfigurationMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

