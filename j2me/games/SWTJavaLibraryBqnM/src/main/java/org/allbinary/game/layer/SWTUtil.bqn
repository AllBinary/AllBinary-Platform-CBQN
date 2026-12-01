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
# jpackage org.allbinary.game.layer
# jclass SWTUtil extends Object
sWTUtil__sinit ← 0
sWTUtil__sv_isSWT ← 0
SWTUtil__sget_isSWT ← {𝕊 ⟨⟩:
  (SWTUtil__clinit ⟨⟩)
  sWTUtil__sv_isSWT
}
SWTUtil__sset_isSWT ← {𝕊 ⟨v⟩:
  (SWTUtil__clinit ⟨⟩)
  sWTUtil__sv_isSWT ↩ v
  v
}
sWTUtil__sv_SWT ← 0
SWTUtil__sget_SWT ← {𝕊 ⟨⟩:
  (SWTUtil__clinit ⟨⟩)
  sWTUtil__sv_SWT
}
SWTUtil__sset_SWT ← {𝕊 ⟨v⟩:
  (SWTUtil__clinit ⟨⟩)
  sWTUtil__sv_SWT ↩ v
  v
}
SWTUtil__clinit ← {𝕊 ⟨⟩:
  (sWTUtil__sinit ≠ 0) ◶ ⟨{𝕤
    sWTUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sWTUtil__sv_isSWT ↩ 1
    sWTUtil__sv_SWT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_33c14863282709bb"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SWTUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
SWTUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SWTUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SWTUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SWTUtil, jsize_SWTUtil⟩)
    (SWTUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_33c14863282709bb", ⟨83, 87, 84⟩⟩

