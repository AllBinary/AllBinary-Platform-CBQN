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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsData extends Object
globalsData__sinit ← 0
globalsData__sv_NAME ← 0
GlobalsData__sget_NAME ← {𝕊 ⟨⟩:
  (GlobalsData__clinit ⟨⟩)
  globalsData__sv_NAME
}
GlobalsData__sset_NAME ← {𝕊 ⟨v⟩:
  (GlobalsData__clinit ⟨⟩)
  globalsData__sv_NAME ↩ v
  v
}
GlobalsData__clinit ← {𝕊 ⟨⟩:
  (globalsData__sinit ≠ 0) ◶ ⟨{𝕤
    globalsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    globalsData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f80e23ab394ff0a0"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GlobalsData__initFields ← {𝕊 ⟨this⟩:
  0
}
GlobalsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GlobalsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GlobalsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GlobalsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GlobalsData, jsize_GlobalsData⟩)
    (GlobalsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f80e23ab394ff0a0", ⟨71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69⟩⟩

