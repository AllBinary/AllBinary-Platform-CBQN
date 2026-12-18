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
# jpackage org.allbinary.thirdparty.store
# jclass NoThirdPartyStore extends ThirdPartyStore
noThirdPartyStore__sinit ← 0
NoThirdPartyStore__clinit ← {𝕊 ⟨⟩:
  (noThirdPartyStore__sinit ≠ 0) ◶ ⟨{𝕤
    noThirdPartyStore__sinit ↩ 1
    (ThirdPartyStore__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoThirdPartyStore__initFields ← {𝕊 ⟨this⟩:
  0
}
NoThirdPartyStore__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThirdPartyStore__init_1 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NoThirdPartyStore__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoThirdPartyStore__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoThirdPartyStore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoThirdPartyStore, jsize_NoThirdPartyStore⟩)
    (NoThirdPartyStore__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_clientInformationInterface⟩:
  l_clientInformationInterface ← 0
  jrval ← 0
  {𝕤
    l_clientInformationInterface ↩ p_clientInformationInterface
    (Jm_setAuthorized_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

