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
# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
abPathUtil__sinit ← 0
abPathUtil__sv_instance ← 0
AbPathUtil__sget_instance ← {𝕊 ⟨⟩:
  (AbPathUtil__clinit ⟨⟩)
  abPathUtil__sv_instance
}
AbPathUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AbPathUtil__clinit ⟨⟩)
  abPathUtil__sv_instance ↩ v
  v
}
AbPathUtil__clinit ← {𝕊 ⟨⟩:
  (abPathUtil__sinit ≠ 0) ◶ ⟨{𝕤
    abPathUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abPathUtil__sv_instance ↩ (AbPathUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbPathUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbPathUtil__uset_NO_ABPATH ⟨this, (AbPath__s_createAbPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbPathUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbPathUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbPathUtil, jsize_AbPathUtil⟩)
    (AbPathUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbPathUtil__clinit ⟨⟩)
  (AbPathUtil__sget_instance ⟨⟩)
}

