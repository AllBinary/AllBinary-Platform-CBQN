#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullWaitGameRunnable extends GameRunnable
nullWaitGameRunnable__sinit ← 0
nullWaitGameRunnable__sv_instance ← 0
NullWaitGameRunnable__sget_instance ← {𝕊 ⟨⟩:
  (NullWaitGameRunnable__clinit ⟨⟩)
  nullWaitGameRunnable__sv_instance
}
NullWaitGameRunnable__sset_instance ← {𝕊 ⟨v⟩:
  (NullWaitGameRunnable__clinit ⟨⟩)
  nullWaitGameRunnable__sv_instance ↩ v
  v
}
NullWaitGameRunnable__clinit ← {𝕊 ⟨⟩:
  (nullWaitGameRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    nullWaitGameRunnable__sinit ↩ 1
    (GameRunnable__clinit ⟨⟩)
    nullWaitGameRunnable__sv_instance ↩ (NullWaitGameRunnable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullWaitGameRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullWaitGameRunnable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullWaitGameRunnable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullWaitGameRunnable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullWaitGameRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable⟩)
    (NullWaitGameRunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullWaitGameRunnable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullWaitGameRunnable__clinit ⟨⟩)
  (NullWaitGameRunnable__sget_instance ⟨⟩)
}

