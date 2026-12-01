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
# jpackage org.allbinary.thread
# jclass NullRunnable extends ARunnable
nullRunnable__sinit ← 0
nullRunnable__sv_instance ← 0
NullRunnable__sget_instance ← {𝕊 ⟨⟩:
  (NullRunnable__clinit ⟨⟩)
  nullRunnable__sv_instance
}
NullRunnable__sset_instance ← {𝕊 ⟨v⟩:
  (NullRunnable__clinit ⟨⟩)
  nullRunnable__sv_instance ↩ v
  v
}
NullRunnable__clinit ← {𝕊 ⟨⟩:
  (nullRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    nullRunnable__sinit ↩ 1
    (ARunnable__clinit ⟨⟩)
    nullRunnable__sv_instance ↩ (NullRunnable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRunnable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullRunnable__clinit ⟨⟩)
  (NullRunnable__sget_instance ⟨⟩)
}
NullRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRunnable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRunnable, jsize_NullRunnable⟩)
    (NullRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

