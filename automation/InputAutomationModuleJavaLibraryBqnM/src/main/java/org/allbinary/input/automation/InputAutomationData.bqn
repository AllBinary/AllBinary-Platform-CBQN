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
# jpackage org.allbinary.input.automation
# jclass InputAutomationData extends Object
inputAutomationData__sinit ← 0
inputAutomationData__sv_NAME ← 0
InputAutomationData__sget_NAME ← {𝕊 ⟨⟩:
  (InputAutomationData__clinit ⟨⟩)
  inputAutomationData__sv_NAME
}
InputAutomationData__sset_NAME ← {𝕊 ⟨v⟩:
  (InputAutomationData__clinit ⟨⟩)
  inputAutomationData__sv_NAME ↩ v
  v
}
inputAutomationData__sv_INSTALLATION ← 0
InputAutomationData__sget_INSTALLATION ← {𝕊 ⟨⟩:
  (InputAutomationData__clinit ⟨⟩)
  inputAutomationData__sv_INSTALLATION
}
InputAutomationData__sset_INSTALLATION ← {𝕊 ⟨v⟩:
  (InputAutomationData__clinit ⟨⟩)
  inputAutomationData__sv_INSTALLATION ↩ v
  v
}
InputAutomationData__clinit ← {𝕊 ⟨⟩:
  (inputAutomationData__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_71fd257c38cf6923"⟩)⟩)
    inputAutomationData__sv_INSTALLATION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f101778bce5ac581"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationData__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationData, jsize_InputAutomationData⟩)
    (InputAutomationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71fd257c38cf6923", ⟨73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_f101778bce5ac581", ⟨73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 73, 78, 83, 84, 65, 76, 76, 65, 84, 73, 79, 78⟩⟩

