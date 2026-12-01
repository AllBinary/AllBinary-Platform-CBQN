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
# jpackage org.allbinary.logic.io.file
# jclass AbFileNativeUtil extends Object
abFileNativeUtil__sinit ← 0
AbFileNativeUtil__clinit ← {𝕊 ⟨⟩:
  (abFileNativeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    abFileNativeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileNativeUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileNativeUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileNativeUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileNativeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileNativeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileNativeUtil, jsize_AbFileNativeUtil⟩)
    (AbFileNativeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileNativeUtil__s_get_1__pO ← {𝕊 ⟨p_file⟩:
  l_file ← 0
  (AbFileNativeUtil__clinit ⟨⟩)
  l_file ↩ p_file
  (Jm_getFile_0 ⟨l_file⟩)
}

