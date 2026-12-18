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
# jclass UserEmailEventListenerFactory extends Object
userEmailEventListenerFactory__sinit ← 0
UserEmailEventListenerFactory__clinit ← {𝕊 ⟨⟩:
  (userEmailEventListenerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    userEmailEventListenerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserEmailEventListenerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
UserEmailEventListenerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserEmailEventListenerFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventListenerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventListenerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory⟩)
    (UserEmailEventListenerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserEmailEventListenerFactory__s_getInstance_3__pOOO ← {𝕊 ⟨p_abeClientInformation, p_userEmailEventConfigurationInterface, p_userInterface⟩:
  l_abeClientInformation ← 0
  l_userEmailEventConfigurationInterface ← 0
  l_userInterface ← 0
  l_params ← 0
  l_classes ← 0
  jrval ← 0
  {𝕤
    (UserEmailEventListenerFactory__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_userEmailEventConfigurationInterface ↩ p_userEmailEventConfigurationInterface
    l_userInterface ↩ p_userInterface
    l_params ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    l_classes ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_classes, 0, (Jr_str ⟨(Jr_lit ⟨"jls_9cbec3dfeb9130fe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_params, 0, l_userInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (Jm_getEventListenerClassPath_0 ⟨l_userEmailEventConfigurationInterface⟩), l_classes, l_params⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9cbec3dfeb9130fe", ⟨85, 115, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩

