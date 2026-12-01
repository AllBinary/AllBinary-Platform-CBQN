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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
# jfield UserEmailConfigurationMapping userEmailConfigurationInterface
userEmailConfigurationMapping__sinit ← 0
UserEmailConfigurationMapping__clinit ← {𝕊 ⟨⟩:
  (userEmailConfigurationMapping__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailConfigurationMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailConfigurationMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailConfigurationMapping__init_1 ← {𝕊 ⟨this, p_userEmailConfigurationInterface⟩:
  l_userEmailConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_userEmailConfigurationInterface ↩ p_userEmailConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailConfigurationMapping__initFields ⟨this⟩)
    (UserEmailConfigurationMapping__uset_userEmailConfigurationInterface ⟨this, l_userEmailConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationMapping__new_1 ← {𝕊 ⟨p_userEmailConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailConfigurationMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping⟩)
    (UserEmailConfigurationMapping__init_1 ⟨this, p_userEmailConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailConfigurationMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (UserEmailConfigurationData__sget_NAME ⟨⟩)
}
UserEmailConfigurationMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

