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
# jpackage org.allbinary.debug
# jclass NoDebug extends Object implements DebugInterface
noDebug__sinit ← 0
noDebug__sv_SINGLETON ← 0
NoDebug__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NoDebug__clinit ⟨⟩)
  noDebug__sv_SINGLETON
}
NoDebug__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NoDebug__clinit ⟨⟩)
  noDebug__sv_SINGLETON ↩ v
  v
}
NoDebug__clinit ← {𝕊 ⟨⟩:
  (noDebug__sinit ≠ 0) ◶ ⟨{𝕤
    noDebug__sinit ↩ 1
    (Object__clinit ⟨⟩)
    noDebug__sv_SINGLETON ↩ (NoDebug__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoDebug__initFields ← {𝕊 ⟨this⟩:
  0
}
NoDebug__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoDebug__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoDebug__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoDebug__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoDebug, jsize_NoDebug⟩)
    (NoDebug__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoDebug__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoDebug__clinit ⟨⟩)
  (NoDebug__sget_SINGLETON ⟨⟩)
}
NoDebug__m_start_0 ← {𝕊 ⟨this⟩:
  0
}
NoDebug__m_stop_0 ← {𝕊 ⟨this⟩:
  0
}
NoDebug__m_getMaxTime_0 ← {𝕊 ⟨this⟩:
  10000
}
NoDebug__m_getStartTime_0 ← {𝕊 ⟨this⟩:
  0
}
NoDebug__m_isRunning_0 ← {𝕊 ⟨this⟩:
  0
}

