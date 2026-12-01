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
# jclass NullABRunnable extends ABRunnable
nullABRunnable__sinit ← 0
nullABRunnable__sv_instance ← 0
NullABRunnable__sget_instance ← {𝕊 ⟨⟩:
  (NullABRunnable__clinit ⟨⟩)
  nullABRunnable__sv_instance
}
NullABRunnable__sset_instance ← {𝕊 ⟨v⟩:
  (NullABRunnable__clinit ⟨⟩)
  nullABRunnable__sv_instance ↩ v
  v
}
NullABRunnable__clinit ← {𝕊 ⟨⟩:
  (nullABRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    nullABRunnable__sinit ↩ 1
    (ABRunnable__clinit ⟨⟩)
    nullABRunnable__sv_instance ↩ (NullABRunnable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullABRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullABRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ABRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullABRunnable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullABRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullABRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullABRunnable, jsize_NullABRunnable⟩)
    (NullABRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullABRunnable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullABRunnable__clinit ⟨⟩)
  (NullABRunnable__sget_instance ⟨⟩)
}
NullABRunnable__m_isRunning_0 ← {𝕊 ⟨this⟩:
  0
}

