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
# jpackage org.allbinary.business.init.db
# jclass InitDbHelperFactory extends Object
initDbHelperFactory__sinit ← 0
initDbHelperFactory__sv_CLASSNAME ← 0
InitDbHelperFactory__sget_CLASSNAME ← {𝕊 ⟨⟩:
  (InitDbHelperFactory__clinit ⟨⟩)
  initDbHelperFactory__sv_CLASSNAME
}
InitDbHelperFactory__sset_CLASSNAME ← {𝕊 ⟨v⟩:
  (InitDbHelperFactory__clinit ⟨⟩)
  initDbHelperFactory__sv_CLASSNAME ↩ v
  v
}
InitDbHelperFactory__clinit ← {𝕊 ⟨⟩:
  (initDbHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    initDbHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initDbHelperFactory__sv_CLASSNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c7074cd925792afa"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitDbHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InitDbHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitDbHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDbHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitDbHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitDbHelperFactory, jsize_InitDbHelperFactory⟩)
    (InitDbHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDbHelperFactory__s_getInstance_2__pOO ← {𝕊 ⟨p_abeClientInformation, p_databaseConnectionInfoInterface⟩:
  l_abeClientInformation ← 0
  l_databaseConnectionInfoInterface ← 0
  l_params ← 0
  l_classes ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    (InitDbHelperFactory__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    l_params ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    l_classes ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_classes, 0, (Jr_str ⟨(Jr_lit ⟨"jls_26bf60d32a95ad30"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_params, 0, l_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    l_anyType ↩ (Jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (InitDbHelperFactory__uget_CLASSNAME ⟨0⟩), l_classes, l_params⟩)
    "jR" ! 0 = jexc
    l_anyType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDbHelperFactory__s_getInstance_1__pO ← {𝕊 ⟨p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    (InitDbHelperFactory__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_anyType ↩ (Jm_getInstance_4__hOSNN ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (InitDbHelperFactory__uget_CLASSNAME ⟨0⟩), 0, 0⟩)
    "jR" ! 0 = jexc
    l_anyType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c7074cd925792afa", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 98, 117, 115, 105, 110, 101, 115, 115, 46, 105, 110, 115, 116, 97, 108, 108, 101, 114, 46, 73, 110, 105, 116, 68, 98, 67, 114, 121, 112, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_26bf60d32a95ad30", ⟨68, 97, 116, 97, 98, 97, 115, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩

