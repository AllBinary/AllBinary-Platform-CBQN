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
# jpackage org.allbinary.globals
# jclass MESSAGES extends Object
mESSAGES__sinit ← 0
mESSAGES__sv_CONTACTADMIN ← 0
MESSAGES__sget_CONTACTADMIN ← {𝕊 ⟨⟩:
  (MESSAGES__clinit ⟨⟩)
  mESSAGES__sv_CONTACTADMIN
}
MESSAGES__sset_CONTACTADMIN ← {𝕊 ⟨v⟩:
  (MESSAGES__clinit ⟨⟩)
  mESSAGES__sv_CONTACTADMIN ↩ v
  v
}
MESSAGES__clinit ← {𝕊 ⟨⟩:
  (mESSAGES__sinit ≠ 0) ◶ ⟨{𝕤
    mESSAGES__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mESSAGES__sv_CONTACTADMIN ↩ (Jr_str ⟨(Jr_lit ⟨"jls_398f2bdae55b1769"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MESSAGES__initFields ← {𝕊 ⟨this⟩:
  0
}
MESSAGES__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MESSAGES__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MESSAGES__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MESSAGES__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MESSAGES, jsize_MESSAGES⟩)
    (MESSAGES__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_398f2bdae55b1769", ⟨80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 116, 104, 101, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46⟩⟩

