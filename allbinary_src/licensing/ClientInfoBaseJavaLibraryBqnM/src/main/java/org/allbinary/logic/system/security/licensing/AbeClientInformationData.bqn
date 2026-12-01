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
# jclass AbeClientInformationData extends Object
# jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
abeClientInformationData__sinit ← 0
abeClientInformationData__sv_instance ← 0
AbeClientInformationData__sget_instance ← {𝕊 ⟨⟩:
  (AbeClientInformationData__clinit ⟨⟩)
  abeClientInformationData__sv_instance
}
AbeClientInformationData__sset_instance ← {𝕊 ⟨v⟩:
  (AbeClientInformationData__clinit ⟨⟩)
  abeClientInformationData__sv_instance ↩ v
  v
}
AbeClientInformationData__clinit ← {𝕊 ⟨⟩:
  (abeClientInformationData__sinit ≠ 0) ◶ ⟨{𝕤
    abeClientInformationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abeClientInformationData__sv_instance ↩ (AbeClientInformationData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeClientInformationData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeClientInformationData__uset_KEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_da297f776a979678"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_935d7d391118d1e1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_VERSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3b75274f203ac863"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_SPECIALNAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0bd9adccc5fa52a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_LICENSEID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ca36af36c4c8a271"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_LICENSE_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_507ee1f84b756249"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_PREVIOUSLICENSEID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dcc0b8a4f8979244"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_OSNAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed18dea6f8b8bc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_OSARCH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3cc75a72da28f813"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_OSVERSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_65d7bc1faa19384d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_OS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_27eab087ca5e24f9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_HARDWARE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_96d8ef75bc60621b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_LICENSESERVERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a62ca45b4208c50"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_NEWLICENSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ae62ccdaa2bdcae0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_ISNEW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_09579843eade15dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__uset_SPECIAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b4451f5b7390883c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientInformationData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbeClientInformationData__clinit ⟨⟩)
  (AbeClientInformationData__sget_instance ⟨⟩)
}
AbeClientInformationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeClientInformationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClientInformationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeClientInformationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeClientInformationData, jsize_AbeClientInformationData⟩)
    (AbeClientInformationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_da297f776a979678", ⟨75, 69, 89⟩⟩
Jr_deflit ⟨"jls_935d7d391118d1e1", ⟨78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_3b75274f203ac863", ⟨86, 69, 82, 83, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_0bd9adccc5fa52a6", ⟨83, 80, 69, 67, 73, 65, 76, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_ca36af36c4c8a271", ⟨76, 73, 67, 69, 78, 83, 69, 73, 68⟩⟩
Jr_deflit ⟨"jls_507ee1f84b756249", ⟨76, 73, 67, 69, 78, 83, 69, 84, 89, 80, 69⟩⟩
Jr_deflit ⟨"jls_dcc0b8a4f8979244", ⟨80, 82, 69, 86, 73, 79, 85, 83, 76, 73, 67, 69, 78, 83, 69, 73, 68⟩⟩
Jr_deflit ⟨"jls_2ed18dea6f8b8bc6", ⟨79, 83, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_3cc75a72da28f813", ⟨79, 83, 65, 82, 67, 72⟩⟩
Jr_deflit ⟨"jls_65d7bc1faa19384d", ⟨79, 83, 86, 69, 82, 83, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_27eab087ca5e24f9", ⟨79, 83⟩⟩
Jr_deflit ⟨"jls_96d8ef75bc60621b", ⟨72, 65, 82, 68, 87, 65, 82, 69⟩⟩
Jr_deflit ⟨"jls_4a62ca45b4208c50", ⟨76, 73, 67, 69, 78, 83, 69, 83, 69, 82, 86, 69, 82, 83⟩⟩
Jr_deflit ⟨"jls_ae62ccdaa2bdcae0", ⟨78, 69, 87, 76, 73, 67, 69, 78, 83, 69⟩⟩
Jr_deflit ⟨"jls_09579843eade15dc", ⟨73, 83, 78, 69, 87⟩⟩
Jr_deflit ⟨"jls_b4451f5b7390883c", ⟨83, 80, 69, 67, 73, 65, 76⟩⟩

