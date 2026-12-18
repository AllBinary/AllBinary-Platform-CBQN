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
# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
dynamicInitDb__sinit ← 0
DynamicInitDb__clinit ← {𝕊 ⟨⟩:
  (dynamicInitDb__sinit ≠ 0) ◶ ⟨{𝕤
    dynamicInitDb__sinit ↩ 1
    (InitDb__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DynamicInitDb__initFields ← {𝕊 ⟨this⟩:
  0
}
DynamicInitDb__init_1 ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (InitDb__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DynamicInitDb__initFields ⟨this⟩)
    (Jm_setHelper_1__hU ⟨this, (InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface ⟨l_abeClientInformation⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicInitDb__new_1 ← {𝕊 ⟨p_abeClientInformation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DynamicInitDb__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DynamicInitDb, jsize_DynamicInitDb⟩)
    (DynamicInitDb__init_1 ⟨this, p_abeClientInformation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicInitDb__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_databaseConnectionInfoInterface⟩:
  l_abeClientInformation ← 0
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (InitDb__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DynamicInitDb__initFields ⟨this⟩)
    (Jm_setHelper_1__hU ⟨this, (InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface ⟨l_abeClientInformation, l_databaseConnectionInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicInitDb__new_2 ← {𝕊 ⟨p_abeClientInformation, p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DynamicInitDb__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DynamicInitDb, jsize_DynamicInitDb⟩)
    (DynamicInitDb__init_2 ⟨this, p_abeClientInformation, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

