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
# jpackage org.allbinary.logic.communication.http
# jclass AbFileItemFactory extends DefaultFileItemFactory
abFileItemFactory__sinit ← 0
AbFileItemFactory__clinit ← {𝕊 ⟨⟩:
  (abFileItemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    abFileItemFactory__sinit ↩ 1
    (DefaultFileItemFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileItemFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileItemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DefaultFileItemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileItemFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileItemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileItemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileItemFactory, jsize_AbFileItemFactory⟩)
    (AbFileItemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

