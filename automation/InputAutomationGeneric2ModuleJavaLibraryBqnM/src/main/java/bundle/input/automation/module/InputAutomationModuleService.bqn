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
# jpackage bundle.input.automation.module
# jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
# jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
inputAutomationModuleService__sinit ← 0
InputAutomationModuleService__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleService__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleService__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleService__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationModuleService__init_1 ← {𝕊 ⟨this, p_inputAutomationModuleInterfaceArray⟩:
  l_inputAutomationModuleInterfaceArray ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationModuleInterfaceArray ↩ p_inputAutomationModuleInterfaceArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleService__initFields ⟨this⟩)
    (Jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA ⟨this, l_inputAutomationModuleInterfaceArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleService__new_1 ← {𝕊 ⟨p_inputAutomationModuleInterfaceArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleService, jsize_InputAutomationModuleService⟩)
    (InputAutomationModuleService__init_1 ⟨this, p_inputAutomationModuleInterfaceArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray ⟨this⟩)
}
InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA ← {𝕊 ⟨this, p_inputAutomationModuleInterfaceArray⟩:
  l_inputAutomationModuleInterfaceArray ← 0
  l_inputAutomationModuleInterfaceArray ↩ p_inputAutomationModuleInterfaceArray
  (InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray ⟨this, l_inputAutomationModuleInterfaceArray⟩)
  0
}

