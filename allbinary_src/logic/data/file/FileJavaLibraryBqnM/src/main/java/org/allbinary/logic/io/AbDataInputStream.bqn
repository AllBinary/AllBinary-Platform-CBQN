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
# jclass AbDataInputStream extends DataInputStream
abDataInputStream__sinit ← 0
AbDataInputStream__clinit ← {𝕊 ⟨⟩:
  (abDataInputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abDataInputStream__sinit ↩ 1
    (DataInputStream__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbDataInputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
AbDataInputStream__init_1 ← {𝕊 ⟨this, p_out⟩:
  l_out ← 0
  jrval ← 0
  {𝕤
    l_out ↩ p_out
    (DataInputStream__init_1 ⟨this, l_out⟩)
    "jR" ! 0 = jexc
    (AbDataInputStream__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbDataInputStream__new_1 ← {𝕊 ⟨p_out⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbDataInputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbDataInputStream, jsize_AbDataInputStream⟩)
    (AbDataInputStream__init_1 ⟨this, p_out⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

