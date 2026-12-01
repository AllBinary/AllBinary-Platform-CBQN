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
# jpackage org.allbinary
# jclass J2MEUtil extends Object
j2MEUtil__sinit ← 0
J2MEUtil__clinit ← {𝕊 ⟨⟩:
  (j2MEUtil__sinit ≠ 0) ◶ ⟨{𝕤
    j2MEUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
J2MEUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
J2MEUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (J2MEUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (J2MEUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_J2MEUtil, jsize_J2MEUtil⟩)
    (J2MEUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEUtil__s_isJ2ME_0 ← {𝕊 ⟨⟩:
  (J2MEUtil__clinit ⟨⟩)
  1
}
J2MEUtil__s_isJ2SE_0 ← {𝕊 ⟨⟩:
  (J2MEUtil__clinit ⟨⟩)
  0
}
J2MEUtil__s_isHTML_0 ← {𝕊 ⟨⟩:
  (J2MEUtil__clinit ⟨⟩)
  0
}

