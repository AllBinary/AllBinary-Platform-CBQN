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
# jpackage org.allbinary.logic.io
# jclass InputTypeData extends Object
# jfield InputTypeData NAME
inputTypeData__sinit ← 0
inputTypeData__sv_instance ← 0
InputTypeData__sget_instance ← {𝕊 ⟨⟩:
  (InputTypeData__clinit ⟨⟩)
  inputTypeData__sv_instance
}
InputTypeData__sset_instance ← {𝕊 ⟨v⟩:
  (InputTypeData__clinit ⟨⟩)
  inputTypeData__sv_instance ↩ v
  v
}
InputTypeData__clinit ← {𝕊 ⟨⟩:
  (inputTypeData__sinit ≠ 0) ◶ ⟨{𝕤
    inputTypeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputTypeData__sv_instance ↩ (InputTypeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputTypeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputTypeData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1c8a4513d1654610"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputTypeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputTypeData__clinit ⟨⟩)
  (InputTypeData__sget_instance ⟨⟩)
}
InputTypeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputTypeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputTypeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputTypeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputTypeData, jsize_InputTypeData⟩)
    (InputTypeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1c8a4513d1654610", ⟨73, 78, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69⟩⟩

