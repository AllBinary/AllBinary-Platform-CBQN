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
# jpackage org.allbinary.logic.io
# jclass NullCloseable extends Object implements Closeable
nullCloseable__sinit ← 0
nullCloseable__sv_NULL_CLOSEABLE ← 0
NullCloseable__sget_NULL_CLOSEABLE ← {𝕊 ⟨⟩:
  (NullCloseable__clinit ⟨⟩)
  nullCloseable__sv_NULL_CLOSEABLE
}
NullCloseable__sset_NULL_CLOSEABLE ← {𝕊 ⟨v⟩:
  (NullCloseable__clinit ⟨⟩)
  nullCloseable__sv_NULL_CLOSEABLE ↩ v
  v
}
NullCloseable__clinit ← {𝕊 ⟨⟩:
  (nullCloseable__sinit ≠ 0) ◶ ⟨{𝕤
    nullCloseable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullCloseable__sv_NULL_CLOSEABLE ↩ (NullCloseable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullCloseable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullCloseable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullCloseable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCloseable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullCloseable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullCloseable, jsize_NullCloseable⟩)
    (NullCloseable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCloseable__m_close_0 ← {𝕊 ⟨this⟩:
  0
}

