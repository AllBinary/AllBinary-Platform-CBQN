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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptConditionData extends Object
timeIntervalActionScriptConditionData__sinit ← 0
timeIntervalActionScriptConditionData__sv_NAME ← 0
TimeIntervalActionScriptConditionData__sget_NAME ← {𝕊 ⟨⟩:
  (TimeIntervalActionScriptConditionData__clinit ⟨⟩)
  timeIntervalActionScriptConditionData__sv_NAME
}
TimeIntervalActionScriptConditionData__sset_NAME ← {𝕊 ⟨v⟩:
  (TimeIntervalActionScriptConditionData__clinit ⟨⟩)
  timeIntervalActionScriptConditionData__sv_NAME ↩ v
  v
}
timeIntervalActionScriptConditionData__sv_TIME ← 0
TimeIntervalActionScriptConditionData__sget_TIME ← {𝕊 ⟨⟩:
  (TimeIntervalActionScriptConditionData__clinit ⟨⟩)
  timeIntervalActionScriptConditionData__sv_TIME
}
TimeIntervalActionScriptConditionData__sset_TIME ← {𝕊 ⟨v⟩:
  (TimeIntervalActionScriptConditionData__clinit ⟨⟩)
  timeIntervalActionScriptConditionData__sv_TIME ↩ v
  v
}
TimeIntervalActionScriptConditionData__clinit ← {𝕊 ⟨⟩:
  (timeIntervalActionScriptConditionData__sinit ≠ 0) ◶ ⟨{𝕤
    timeIntervalActionScriptConditionData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    timeIntervalActionScriptConditionData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_18daa33e126ed4a5"⟩)⟩)
    timeIntervalActionScriptConditionData__sv_TIME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7c573a46e6367c55"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeIntervalActionScriptConditionData__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeIntervalActionScriptConditionData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptConditionData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData⟩)
    (TimeIntervalActionScriptConditionData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_18daa33e126ed4a5", ⟨84, 73, 77, 69, 95, 73, 78, 84, 69, 82, 86, 65, 76, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_7c573a46e6367c55", ⟨84, 73, 77, 69, 95, 73, 78, 84, 69, 82, 86, 65, 76, 95, 65, 67, 84, 73, 79, 78, 95, 67, 79, 78, 68, 73, 84, 73, 79, 78, 95, 84, 73, 77, 69⟩⟩

