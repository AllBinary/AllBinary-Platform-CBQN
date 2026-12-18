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
# jpackage bundle.input.automation.module.generic
# jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
inputAutomationGenericModuleBundleActivator__sinit ← 0
InputAutomationGenericModuleBundleActivator__clinit ← {𝕊 ⟨⟩:
  (inputAutomationGenericModuleBundleActivator__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationGenericModuleBundleActivator__sinit ↩ 1
    (InputAutomationModuleBundleActivator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationGenericModuleBundleActivator__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationGenericModuleBundleActivator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationModuleBundleActivator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationGenericModuleBundleActivator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationGenericModuleBundleActivator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationGenericModuleBundleActivator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator⟩)
    (InputAutomationGenericModuleBundleActivator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationGenericModuleBundleActivator__m_init_0 ← {𝕊 ⟨this⟩:
  l_inputAutomationGenericModuleServiceFactory ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationGenericModuleServiceFactory ↩ (InputAutomationGenericModuleServiceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setInputAutomationModuleInterface_1__hU ⟨this, (Jm_getInputAutomationModuleInterfaceArray_0 ⟨l_inputAutomationGenericModuleServiceFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory ⟨this, l_inputAutomationGenericModuleServiceFactory⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

