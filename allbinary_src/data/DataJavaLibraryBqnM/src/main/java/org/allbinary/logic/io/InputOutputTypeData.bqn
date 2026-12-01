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
# jclass InputOutputTypeData extends Object
# jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
inputOutputTypeData__sinit ← 0
inputOutputTypeData__sv_instance ← 0
InputOutputTypeData__sget_instance ← {𝕊 ⟨⟩:
  (InputOutputTypeData__clinit ⟨⟩)
  inputOutputTypeData__sv_instance
}
InputOutputTypeData__sset_instance ← {𝕊 ⟨v⟩:
  (InputOutputTypeData__clinit ⟨⟩)
  inputOutputTypeData__sv_instance ↩ v
  v
}
InputOutputTypeData__clinit ← {𝕊 ⟨⟩:
  (inputOutputTypeData__sinit ≠ 0) ◶ ⟨{𝕤
    inputOutputTypeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputOutputTypeData__sv_instance ↩ (InputOutputTypeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputOutputTypeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputOutputTypeData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_27079b1e9683d04d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_47e8a6afdf39195f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_RESPONSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d80bddf022d24080"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_DB ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_37cb2424a5002fd9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_JSP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_66390c504ca3c8a8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_JSP_FRAGMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc69bbda921d9e84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_PHP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d0b5aff75eb4f3d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_ASP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c6f66fa959c92730"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_PL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8a2260350ca9d2c9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_DEFAULT ⟨this, (InputOutputTypeData__uget_JSP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__uset_DEFAULT_FRAGMENT ⟨this, (InputOutputTypeData__uget_JSP_FRAGMENT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputOutputTypeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputOutputTypeData__clinit ⟨⟩)
  (InputOutputTypeData__sget_instance ⟨⟩)
}
InputOutputTypeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputOutputTypeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputOutputTypeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputOutputTypeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputOutputTypeData, jsize_InputOutputTypeData⟩)
    (InputOutputTypeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_27079b1e9683d04d", ⟨73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_47e8a6afdf39195f", ⟨73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 70, 73, 76, 69⟩⟩
Jr_deflit ⟨"jls_d80bddf022d24080", ⟨73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 82, 69, 83, 80, 79, 78, 83, 69⟩⟩
Jr_deflit ⟨"jls_37cb2424a5002fd9", ⟨73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 68, 66⟩⟩
Jr_deflit ⟨"jls_66390c504ca3c8a8", ⟨106, 115, 112⟩⟩
Jr_deflit ⟨"jls_bc69bbda921d9e84", ⟨106, 115, 112, 102⟩⟩
Jr_deflit ⟨"jls_d0b5aff75eb4f3d4", ⟨112, 104, 112⟩⟩
Jr_deflit ⟨"jls_c6f66fa959c92730", ⟨97, 115, 112⟩⟩
Jr_deflit ⟨"jls_8a2260350ca9d2c9", ⟨112, 108⟩⟩

