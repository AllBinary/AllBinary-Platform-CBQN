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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInputData extends Object
keyboardActionScriptInputData__sinit ← 0
keyboardActionScriptInputData__sv_NAME ← 0
KeyboardActionScriptInputData__sget_NAME ← {𝕊 ⟨⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_NAME
}
KeyboardActionScriptInputData__sset_NAME ← {𝕊 ⟨v⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_NAME ↩ v
  v
}
keyboardActionScriptInputData__sv_KEY ← 0
KeyboardActionScriptInputData__sget_KEY ← {𝕊 ⟨⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_KEY
}
KeyboardActionScriptInputData__sset_KEY ← {𝕊 ⟨v⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_KEY ↩ v
  v
}
keyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS ← 0
KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ← {𝕊 ⟨⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
}
KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS ← {𝕊 ⟨v⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS ↩ v
  v
}
keyboardActionScriptInputData__sv_PRESS ← 0
KeyboardActionScriptInputData__sget_PRESS ← {𝕊 ⟨⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_PRESS
}
KeyboardActionScriptInputData__sset_PRESS ← {𝕊 ⟨v⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_PRESS ↩ v
  v
}
keyboardActionScriptInputData__sv_RELEASE ← 0
KeyboardActionScriptInputData__sget_RELEASE ← {𝕊 ⟨⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_RELEASE
}
KeyboardActionScriptInputData__sset_RELEASE ← {𝕊 ⟨v⟩:
  (KeyboardActionScriptInputData__clinit ⟨⟩)
  keyboardActionScriptInputData__sv_RELEASE ↩ v
  v
}
KeyboardActionScriptInputData__clinit ← {𝕊 ⟨⟩:
  (keyboardActionScriptInputData__sinit ≠ 0) ◶ ⟨{𝕤
    keyboardActionScriptInputData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    keyboardActionScriptInputData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_963b151cb8653c84"⟩)⟩)
    keyboardActionScriptInputData__sv_KEY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7201c26cfbfd719a"⟩)⟩)
    keyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_82772a2eaa17cba4"⟩)⟩)
    keyboardActionScriptInputData__sv_PRESS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3d499bef46ae4291"⟩)⟩)
    keyboardActionScriptInputData__sv_RELEASE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3444aa343e9de99f"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyboardActionScriptInputData__initFields ← {𝕊 ⟨this⟩:
  0
}
KeyboardActionScriptInputData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyboardActionScriptInputData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInputData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyboardActionScriptInputData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData⟩)
    (KeyboardActionScriptInputData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_963b151cb8653c84", ⟨75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_7201c26cfbfd719a", ⟨75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 75, 69, 89⟩⟩
Jr_deflit ⟨"jls_82772a2eaa17cba4", ⟨75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 68, 69, 76, 65, 89, 95, 66, 69, 84, 87, 69, 69, 78, 95, 75, 69, 89, 83⟩⟩
Jr_deflit ⟨"jls_3d499bef46ae4291", ⟨75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 80, 82, 69, 83, 83⟩⟩
Jr_deflit ⟨"jls_3444aa343e9de99f", ⟨75, 69, 89, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 82, 69, 76, 69, 65, 83, 69⟩⟩

