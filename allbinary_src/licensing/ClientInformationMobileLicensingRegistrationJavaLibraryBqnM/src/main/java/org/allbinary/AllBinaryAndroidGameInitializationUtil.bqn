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
# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
allBinaryAndroidGameInitializationUtil__sinit ← 0
AllBinaryAndroidGameInitializationUtil__clinit ← {𝕊 ⟨⟩:
  (allBinaryAndroidGameInitializationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryAndroidGameInitializationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryAndroidGameInitializationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryAndroidGameInitializationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryAndroidGameInitializationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidGameInitializationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAndroidGameInitializationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil⟩)
    (AllBinaryAndroidGameInitializationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryAndroidGameInitializationUtil__s_init_0 ← {𝕊 ⟨⟩:
  l_resourceUtil ← 0
  l_androidResources ← 0
  l_licenseInitInfoUtil ← 0
  jrval ← 0
  {𝕤
    (AllBinaryAndroidGameInitializationUtil__clinit ⟨⟩)
    l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_androidResources ↩ (AndroidResources__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_licenseInitInfoUtil ↩ (LicenseInitInfoUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addResource_2__hSU ⟨l_resourceUtil, (Jgetf_INITFILENAME ⟨l_licenseInitInfoUtil⟩), (Integer__s_valueOf_1__hI ⟨(Jgetf_licenseinitdata ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addResource_2__hSU ⟨l_resourceUtil, (Jgetf_FILE_NAME ⟨(PartnerIdentifierFileUtil__s_getInstance_0 ⟨⟩)⟩), (Integer__s_valueOf_1__hI ⟨(Jgetf_partner ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addResource_2__hSU ⟨l_resourceUtil, (Jgetf_ABOUT ⟨l_licenseInitInfoUtil⟩), (Integer__s_valueOf_1__hI ⟨(Jgetf_about ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

