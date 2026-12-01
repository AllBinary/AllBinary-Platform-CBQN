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
# jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
# jfield StoreAppClientInformation longArrayIdentifier
storeAppClientInformation__sinit ← 0
StoreAppClientInformation__clinit ← {𝕊 ⟨⟩:
  (storeAppClientInformation__sinit ≠ 0) ◶ ⟨{𝕤
    storeAppClientInformation__sinit ↩ 1
    (AbeClientInformation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreAppClientInformation__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreAppClientInformation__init_5 ← {𝕊 ⟨this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier⟩:
  l_name ← 0
  l_version ← 0
  l_specialName ← 0
  l_shortName ← 0
  l_longArrayIdentifier ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_version ↩ p_version
    l_specialName ↩ p_specialName
    l_shortName ↩ p_shortName
    l_longArrayIdentifier ↩ p_longArrayIdentifier
    (AbeClientInformation__init_4 ⟨this, l_name, l_version, l_specialName, l_shortName⟩)
    "jR" ! 0 = jexc
    (StoreAppClientInformation__initFields ⟨this⟩)
    (StoreAppClientInformation__uset_longArrayIdentifier ⟨this, l_longArrayIdentifier⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreAppClientInformation__new_5 ← {𝕊 ⟨p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreAppClientInformation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreAppClientInformation, jsize_StoreAppClientInformation⟩)
    (StoreAppClientInformation__init_5 ⟨this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreAppClientInformation__m_getLongArrayIdentifier_0 ← {𝕊 ⟨this⟩:
  (StoreAppClientInformation__uget_longArrayIdentifier ⟨this⟩)
}

