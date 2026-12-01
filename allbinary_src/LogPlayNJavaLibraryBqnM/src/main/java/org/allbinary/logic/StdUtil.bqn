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
# jpackage org.allbinary.logic
# jclass StdUtil extends Object
# jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
stdUtil__sinit ← 0
stdUtil__sv_instance ← 0
StdUtil__sget_instance ← {𝕊 ⟨⟩:
  (StdUtil__clinit ⟨⟩)
  stdUtil__sv_instance
}
StdUtil__sset_instance ← {𝕊 ⟨v⟩:
  (StdUtil__clinit ⟨⟩)
  stdUtil__sv_instance ↩ v
  v
}
StdUtil__clinit ← {𝕊 ⟨⟩:
  (stdUtil__sinit ≠ 0) ◶ ⟨{𝕤
    stdUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    stdUtil__sv_instance ↩ (StdUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StdUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StdUtil__uset_EMPTY_VECTOR ⟨this, (Jm_createVector_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (StdUtil__uset_NULL_TABLE ⟨this, (Jm_createHashtable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (StdUtil__uset_NULL_MAP ⟨this, (Jm_createHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StdUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StdUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StdUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StdUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StdUtil, jsize_StdUtil⟩)
    (StdUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StdUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StdUtil__clinit ⟨⟩)
  (StdUtil__sget_instance ⟨⟩)
}
StdUtil__m_createStack_0 ← {𝕊 ⟨this⟩:
  (ABStack__new_0 ⟨⟩)
}
StdUtil__m_createVector_0 ← {𝕊 ⟨this⟩:
  (ABVector__new_0 ⟨⟩)
}
StdUtil__m_createHashtable_0 ← {𝕊 ⟨this⟩:
  (ABHashtable__new_0 ⟨⟩)
}
StdUtil__m_createHashMap_0 ← {𝕊 ⟨this⟩:
  (ABHashMap__new_0 ⟨⟩)
}

