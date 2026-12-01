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
# jpackage org.allbinary.midlet
# jclass MidletIcon extends Object
midletIcon__sinit ← 0
midletIcon__sv_RESOURCE ← 0
MidletIcon__sget_RESOURCE ← {𝕊 ⟨⟩:
  (MidletIcon__clinit ⟨⟩)
  midletIcon__sv_RESOURCE
}
MidletIcon__sset_RESOURCE ← {𝕊 ⟨v⟩:
  (MidletIcon__clinit ⟨⟩)
  midletIcon__sv_RESOURCE ↩ v
  v
}
MidletIcon__clinit ← {𝕊 ⟨⟩:
  (midletIcon__sinit ≠ 0) ◶ ⟨{𝕤
    midletIcon__sinit ↩ 1
    (Object__clinit ⟨⟩)
    midletIcon__sv_RESOURCE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d263ffc21d10a2b9"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MidletIcon__initFields ← {𝕊 ⟨this⟩:
  0
}
MidletIcon__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MidletIcon__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletIcon__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MidletIcon__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MidletIcon, jsize_MidletIcon⟩)
    (MidletIcon__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d263ffc21d10a2b9", ⟨105, 99, 111, 110⟩⟩

