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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleData extends Object
inputAutomationModuleData__sinit ← 0
inputAutomationModuleData__sv_NAME ← 0
InputAutomationModuleData__sget_NAME ← {𝕊 ⟨⟩:
  (InputAutomationModuleData__clinit ⟨⟩)
  inputAutomationModuleData__sv_NAME
}
InputAutomationModuleData__sset_NAME ← {𝕊 ⟨v⟩:
  (InputAutomationModuleData__clinit ⟨⟩)
  inputAutomationModuleData__sv_NAME ↩ v
  v
}
inputAutomationModuleData__sv_MODULE_NAME_END ← 0
InputAutomationModuleData__sget_MODULE_NAME_END ← {𝕊 ⟨⟩:
  (InputAutomationModuleData__clinit ⟨⟩)
  inputAutomationModuleData__sv_MODULE_NAME_END
}
InputAutomationModuleData__sset_MODULE_NAME_END ← {𝕊 ⟨v⟩:
  (InputAutomationModuleData__clinit ⟨⟩)
  inputAutomationModuleData__sv_MODULE_NAME_END ↩ v
  v
}
InputAutomationModuleData__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleData__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationModuleData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_38498a9a3846dafe"⟩)⟩)
    inputAutomationModuleData__sv_MODULE_NAME_END ↩ (Jr_str ⟨(Jr_lit ⟨"jls_92e4087f6087434b"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleData__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationModuleData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleData, jsize_InputAutomationModuleData⟩)
    (InputAutomationModuleData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_38498a9a3846dafe", ⟨73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 77, 79, 68, 85, 76, 69⟩⟩
Jr_deflit ⟨"jls_92e4087f6087434b", ⟨32, 77, 111, 100, 117, 108, 101⟩⟩

