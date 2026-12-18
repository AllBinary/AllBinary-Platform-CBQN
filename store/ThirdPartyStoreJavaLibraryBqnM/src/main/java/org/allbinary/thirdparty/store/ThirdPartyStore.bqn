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
# jclass ThirdPartyStore extends Object
# jfield ThirdPartyStore authorized name
thirdPartyStore__sinit ← 0
ThirdPartyStore__clinit ← {𝕊 ⟨⟩:
  (thirdPartyStore__sinit ≠ 0) ◶ ⟨{𝕤
    thirdPartyStore__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThirdPartyStore__initFields ← {𝕊 ⟨this⟩:
  0
}
ThirdPartyStore__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThirdPartyStore__initFields ⟨this⟩)
    (ThirdPartyStore__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThirdPartyStore__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThirdPartyStore__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThirdPartyStore, jsize_ThirdPartyStore⟩)
    (ThirdPartyStore__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_clientInformationInterface⟩:
  l_clientInformationInterface ← 0
  l_clientInformationInterface ↩ p_clientInformationInterface
  0
}
ThirdPartyStore__m_isAuthorized_0 ← {𝕊 ⟨this⟩:
  (ThirdPartyStore__uget_authorized ⟨this⟩)
}
ThirdPartyStore__m_setAuthorized_1__pZ ← {𝕊 ⟨this, p_authorized⟩:
  l_authorized ← 0
  l_authorized ↩ p_authorized
  (ThirdPartyStore__uset_authorized ⟨this, l_authorized⟩)
  0
}
ThirdPartyStore__m_getName_0 ← {𝕊 ⟨this⟩:
  (ThirdPartyStore__uget_name ⟨this⟩)
}

