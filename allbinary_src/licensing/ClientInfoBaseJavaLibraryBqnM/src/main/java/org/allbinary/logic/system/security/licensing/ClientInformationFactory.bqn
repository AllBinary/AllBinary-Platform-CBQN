#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ClientInformationFactory extends Object
clientInformationFactory__sinit ← 0
ClientInformationFactory__clinit ← {𝕊 ⟨⟩:
  (clientInformationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    clientInformationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ClientInformationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ClientInformationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ClientInformationFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ClientInformationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ClientInformationFactory, jsize_ClientInformationFactory⟩)
    (ClientInformationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformationFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_NOT_IMPLEMENTED ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (ClientInformation__new_4 ⟨(Jgetf_NULL_STRING ⟨l_stringUtil⟩), (Jgetf_NULL_STRING ⟨l_stringUtil⟩), (Jgetf_NULL_STRING ⟨l_stringUtil⟩), (Jgetf_NULL_STRING ⟨l_stringUtil⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

