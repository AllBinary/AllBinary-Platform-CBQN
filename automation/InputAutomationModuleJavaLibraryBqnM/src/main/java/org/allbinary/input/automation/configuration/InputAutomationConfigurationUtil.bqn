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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationUtil extends Object
inputAutomationConfigurationUtil__sinit ← 0
InputAutomationConfigurationUtil__clinit ← {𝕊 ⟨⟩:
  (inputAutomationConfigurationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationConfigurationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationConfigurationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationConfigurationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationConfigurationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfigurationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationConfigurationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil⟩)
    (InputAutomationConfigurationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfigurationUtil__s_getChangeEvent_1__pO ← {𝕊 ⟨p_inputAutomationModuleInterface⟩:
  l_inputAutomationModuleInterface ← 0
  l_inputAutomationModuleConfiguration ← 0
  l_inputAutomationConfigurationModuleChangeEvent ← 0
  jrval ← 0
  {𝕤
    (InputAutomationConfigurationUtil__clinit ⟨⟩)
    l_inputAutomationModuleInterface ↩ p_inputAutomationModuleInterface
    l_inputAutomationModuleConfiguration ↩ (InputAutomationModuleConfiguration__new_1 ⟨l_inputAutomationModuleInterface⟩)
    "jR" ! 0 = jexc
    l_inputAutomationConfigurationModuleChangeEvent ↩ (InputAutomationConfigurationModuleChangeEvent__new_1 ⟨l_inputAutomationModuleConfiguration⟩)
    "jR" ! 0 = jexc
    l_inputAutomationConfigurationModuleChangeEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

