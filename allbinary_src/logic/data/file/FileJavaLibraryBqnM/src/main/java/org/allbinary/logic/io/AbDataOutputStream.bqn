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
# jclass AbDataOutputStream extends DataOutputStream
abDataOutputStream__sinit ← 0
AbDataOutputStream__clinit ← {𝕊 ⟨⟩:
  (abDataOutputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abDataOutputStream__sinit ↩ 1
    (DataOutputStream__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbDataOutputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
AbDataOutputStream__init_1 ← {𝕊 ⟨this, p_out⟩:
  l_out ← 0
  jrval ← 0
  {𝕤
    l_out ↩ p_out
    (DataOutputStream__init_1 ⟨this, l_out⟩)
    "jR" ! 0 = jexc
    (AbDataOutputStream__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbDataOutputStream__new_1 ← {𝕊 ⟨p_out⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbDataOutputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbDataOutputStream, jsize_AbDataOutputStream⟩)
    (AbDataOutputStream__init_1 ⟨this, p_out⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

