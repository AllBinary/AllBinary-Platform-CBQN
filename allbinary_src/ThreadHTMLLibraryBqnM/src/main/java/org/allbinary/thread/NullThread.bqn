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
# jpackage org.allbinary.thread
# jclass NullThread extends Object
nullThread__sinit ← 0
nullThread__sv_NULL_THREAD ← 0
NullThread__sget_NULL_THREAD ← {𝕊 ⟨⟩:
  (NullThread__clinit ⟨⟩)
  nullThread__sv_NULL_THREAD
}
NullThread__sset_NULL_THREAD ← {𝕊 ⟨v⟩:
  (NullThread__clinit ⟨⟩)
  nullThread__sv_NULL_THREAD ↩ v
  v
}
NullThread__clinit ← {𝕊 ⟨⟩:
  (nullThread__sinit ≠ 0) ◶ ⟨{𝕤
    nullThread__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullThread__sv_NULL_THREAD ↩ (Thread__new_2 ⟨(NullRunnable__s_getInstance_0 ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullThread__initFields ← {𝕊 ⟨this⟩:
  0
}
NullThread__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullThread__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullThread__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullThread__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullThread, jsize_NullThread⟩)
    (NullThread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

