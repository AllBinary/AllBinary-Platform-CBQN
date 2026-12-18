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
# jpackage bundle.input.automation.robot
# jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
# jfield InputAutomationRobotService inputRobotInterfaceArray
inputAutomationRobotService__sinit ← 0
InputAutomationRobotService__clinit ← {𝕊 ⟨⟩:
  (inputAutomationRobotService__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationRobotService__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationRobotService__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationRobotService__init_1 ← {𝕊 ⟨this, p_inputRobotInterfaceArray⟩:
  l_inputRobotInterfaceArray ← 0
  jrval ← 0
  {𝕤
    l_inputRobotInterfaceArray ↩ p_inputRobotInterfaceArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationRobotService__initFields ⟨this⟩)
    (Jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA ⟨this, l_inputRobotInterfaceArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotService__new_1 ← {𝕊 ⟨p_inputRobotInterfaceArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationRobotService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationRobotService, jsize_InputAutomationRobotService⟩)
    (InputAutomationRobotService__init_1 ⟨this, p_inputRobotInterfaceArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotService__m_getInputRobotInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (InputAutomationRobotService__uget_inputRobotInterfaceArray ⟨this⟩)
}
InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA ← {𝕊 ⟨this, p_inputRobotInterfaceArray⟩:
  l_inputRobotInterfaceArray ← 0
  l_inputRobotInterfaceArray ↩ p_inputRobotInterfaceArray
  (InputAutomationRobotService__uset_inputRobotInterfaceArray ⟨this, l_inputRobotInterfaceArray⟩)
  0
}

