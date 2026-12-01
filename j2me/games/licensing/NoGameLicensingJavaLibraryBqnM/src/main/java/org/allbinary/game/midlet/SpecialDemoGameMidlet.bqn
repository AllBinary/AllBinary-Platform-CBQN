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
# jpackage org.allbinary.game.midlet
# jclass SpecialDemoGameMidlet extends DemoGameMidlet
specialDemoGameMidlet__sinit ← 0
SpecialDemoGameMidlet__clinit ← {𝕊 ⟨⟩:
  (specialDemoGameMidlet__sinit ≠ 0) ◶ ⟨{𝕤
    specialDemoGameMidlet__sinit ↩ 1
    (DemoGameMidlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialDemoGameMidlet__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialDemoGameMidlet__init_4 ← {𝕊 ⟨this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory⟩:
  l_clientInformationFactory ← 0
  l_licenseLoadingType ← 0
  l_demoSetupFactory ← 0
  l_licenseCheckRunnableFactory ← 0
  jrval ← 0
  {𝕤
    l_clientInformationFactory ↩ p_clientInformationFactory
    l_licenseLoadingType ↩ p_licenseLoadingType
    l_demoSetupFactory ↩ p_demoSetupFactory
    l_licenseCheckRunnableFactory ↩ p_licenseCheckRunnableFactory
    (DemoGameMidlet__init_1 ⟨this, l_clientInformationFactory⟩)
    "jR" ! 0 = jexc
    (SpecialDemoGameMidlet__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialDemoGameMidlet__new_4 ← {𝕊 ⟨p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialDemoGameMidlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet⟩)
    (SpecialDemoGameMidlet__init_4 ⟨this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialDemoGameMidlet__m_initView_0 ← {𝕊 ⟨this⟩:
  0
}
SpecialDemoGameMidlet__m_preInit_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_init_0 ⟨(LicenseServerInitFileUtil__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

