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
# jclass MouseActionScriptInputData extends Object
mouseActionScriptInputData__sinit ← 0
mouseActionScriptInputData__sv_NAME ← 0
MouseActionScriptInputData__sget_NAME ← {𝕊 ⟨⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_NAME
}
MouseActionScriptInputData__sset_NAME ← {𝕊 ⟨v⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_NAME ↩ v
  v
}
mouseActionScriptInputData__sv_BUTTONS ← 0
MouseActionScriptInputData__sget_BUTTONS ← {𝕊 ⟨⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_BUTTONS
}
MouseActionScriptInputData__sset_BUTTONS ← {𝕊 ⟨v⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_BUTTONS ↩ v
  v
}
mouseActionScriptInputData__sv_MOVE ← 0
MouseActionScriptInputData__sget_MOVE ← {𝕊 ⟨⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_MOVE
}
MouseActionScriptInputData__sset_MOVE ← {𝕊 ⟨v⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_MOVE ↩ v
  v
}
mouseActionScriptInputData__sv_MOVE_X ← 0
MouseActionScriptInputData__sget_MOVE_X ← {𝕊 ⟨⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_MOVE_X
}
MouseActionScriptInputData__sset_MOVE_X ← {𝕊 ⟨v⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_MOVE_X ↩ v
  v
}
mouseActionScriptInputData__sv_MOVE_Y ← 0
MouseActionScriptInputData__sget_MOVE_Y ← {𝕊 ⟨⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_MOVE_Y
}
MouseActionScriptInputData__sset_MOVE_Y ← {𝕊 ⟨v⟩:
  (MouseActionScriptInputData__clinit ⟨⟩)
  mouseActionScriptInputData__sv_MOVE_Y ↩ v
  v
}
MouseActionScriptInputData__clinit ← {𝕊 ⟨⟩:
  (mouseActionScriptInputData__sinit ≠ 0) ◶ ⟨{𝕤
    mouseActionScriptInputData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mouseActionScriptInputData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c6326eec446e2878"⟩)⟩)
    mouseActionScriptInputData__sv_BUTTONS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2e310e28bef9ea69"⟩)⟩)
    mouseActionScriptInputData__sv_MOVE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_18f65c8211363b33"⟩)⟩)
    mouseActionScriptInputData__sv_MOVE_X ↩ (Jr_str ⟨(Jr_lit ⟨"jls_820ec66857c8de49"⟩)⟩)
    mouseActionScriptInputData__sv_MOVE_Y ↩ (Jr_str ⟨(Jr_lit ⟨"jls_773c5fd90087d534"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MouseActionScriptInputData__initFields ← {𝕊 ⟨this⟩:
  0
}
MouseActionScriptInputData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MouseActionScriptInputData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseActionScriptInputData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MouseActionScriptInputData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData⟩)
    (MouseActionScriptInputData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c6326eec446e2878", ⟨77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_2e310e28bef9ea69", ⟨77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 66, 85, 84, 84, 79, 78, 83⟩⟩
Jr_deflit ⟨"jls_18f65c8211363b33", ⟨77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69⟩⟩
Jr_deflit ⟨"jls_820ec66857c8de49", ⟨77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 88⟩⟩
Jr_deflit ⟨"jls_773c5fd90087d534", ⟨77, 79, 85, 83, 69, 95, 65, 67, 84, 73, 79, 78, 95, 73, 78, 80, 85, 84, 95, 77, 79, 86, 69, 95, 89⟩⟩

