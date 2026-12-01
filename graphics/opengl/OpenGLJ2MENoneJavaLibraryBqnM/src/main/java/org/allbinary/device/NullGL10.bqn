#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
nullGL10__sinit ← 0
nullGL10__sv_NULL_GL10 ← 0
NullGL10__sget_NULL_GL10 ← {𝕊 ⟨⟩:
  (NullGL10__clinit ⟨⟩)
  nullGL10__sv_NULL_GL10
}
NullGL10__sset_NULL_GL10 ← {𝕊 ⟨v⟩:
  (NullGL10__clinit ⟨⟩)
  nullGL10__sv_NULL_GL10 ↩ v
  v
}
NullGL10__clinit ← {𝕊 ⟨⟩:
  (nullGL10__sinit ≠ 0) ◶ ⟨{𝕤
    nullGL10__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullGL10__sv_NULL_GL10 ↩ (NullGL10__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullGL10__initFields ← {𝕊 ⟨this⟩:
  0
}
NullGL10__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullGL10__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullGL10__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullGL10__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullGL10, jsize_NullGL10⟩)
    (NullGL10__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

