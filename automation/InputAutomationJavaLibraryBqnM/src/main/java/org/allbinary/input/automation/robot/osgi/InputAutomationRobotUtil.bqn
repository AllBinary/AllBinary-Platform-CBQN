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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotUtil extends Object
inputAutomationRobotUtil__sinit ← 0
InputAutomationRobotUtil__clinit ← {𝕊 ⟨⟩:
  (inputAutomationRobotUtil__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationRobotUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationRobotUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationRobotUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationRobotUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationRobotUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil⟩)
    (InputAutomationRobotUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotUtil__s_getChangeEvent_1__pO ← {𝕊 ⟨p_inputRobotInterface⟩:
  l_inputRobotInterface ← 0
  l_inputAutomationRobotInterfaceWrapper ← 0
  l_inputAutomationRobotChangeEvent ← 0
  jrval ← 0
  {𝕤
    (InputAutomationRobotUtil__clinit ⟨⟩)
    l_inputRobotInterface ↩ p_inputRobotInterface
    l_inputAutomationRobotInterfaceWrapper ↩ (InputAutomationRobotInterfaceWrapper__new_1 ⟨l_inputRobotInterface⟩)
    "jR" ! 0 = jexc
    l_inputAutomationRobotChangeEvent ↩ (InputAutomationRobotChangeEvent__new_1 ⟨l_inputAutomationRobotInterfaceWrapper⟩)
    "jR" ! 0 = jexc
    l_inputAutomationRobotChangeEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

