#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass InputAutomationClientInformationFactory extends Object
inputAutomationClientInformationFactory__sinit ← 0
inputAutomationClientInformationFactory__sv_instance ← 0
InputAutomationClientInformationFactory__sget_instance ← {𝕊 ⟨⟩:
  (InputAutomationClientInformationFactory__clinit ⟨⟩)
  inputAutomationClientInformationFactory__sv_instance
}
InputAutomationClientInformationFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InputAutomationClientInformationFactory__clinit ⟨⟩)
  inputAutomationClientInformationFactory__sv_instance ↩ v
  v
}
InputAutomationClientInformationFactory__clinit ← {𝕊 ⟨⟩:
  (inputAutomationClientInformationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationClientInformationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationClientInformationFactory__sv_instance ↩ (InputAutomationClientInformation__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationClientInformationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationClientInformationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationClientInformationFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationClientInformationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationClientInformationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory⟩)
    (InputAutomationClientInformationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationClientInformationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputAutomationClientInformationFactory__clinit ⟨⟩)
  (InputAutomationClientInformationFactory__sget_instance ⟨⟩)
}

