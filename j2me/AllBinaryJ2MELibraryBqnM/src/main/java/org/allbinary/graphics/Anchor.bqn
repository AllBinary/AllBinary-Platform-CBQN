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
# jpackage org.allbinary.graphics
# jclass Anchor extends Object
anchor__sinit ← 0
anchor__sv_TOP_LEFT ← 0
Anchor__sget_TOP_LEFT ← {𝕊 ⟨⟩:
  (Anchor__clinit ⟨⟩)
  anchor__sv_TOP_LEFT
}
Anchor__sset_TOP_LEFT ← {𝕊 ⟨v⟩:
  (Anchor__clinit ⟨⟩)
  anchor__sv_TOP_LEFT ↩ v
  v
}
Anchor__clinit ← {𝕊 ⟨⟩:
  (anchor__sinit ≠ 0) ◶ ⟨{𝕤
    anchor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    anchor__sv_TOP_LEFT ↩ (Jr_and ⟨(Graphics__sget_TOP ⟨⟩), (Graphics__sget_LEFT ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Anchor__initFields ← {𝕊 ⟨this⟩:
  0
}
Anchor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Anchor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Anchor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Anchor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Anchor, jsize_Anchor⟩)
    (Anchor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

