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
# jpackage org.allbinary.canvas
# jclass Processor extends Object
processor__sinit ← 0
processor__sv_SINGLETON ← 0
Processor__sget_SINGLETON ← {𝕊 ⟨⟩:
  (Processor__clinit ⟨⟩)
  processor__sv_SINGLETON
}
Processor__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (Processor__clinit ⟨⟩)
  processor__sv_SINGLETON ↩ v
  v
}
Processor__clinit ← {𝕊 ⟨⟩:
  (processor__sinit ≠ 0) ◶ ⟨{𝕤
    processor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    processor__sv_SINGLETON ↩ (Processor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Processor__initFields ← {𝕊 ⟨this⟩:
  0
}
Processor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Processor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Processor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Processor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Processor, jsize_Processor⟩)
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Processor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Processor__clinit ⟨⟩)
  (Processor__sget_SINGLETON ⟨⟩)
}
Processor__m_process_0 ← {𝕊 ⟨this⟩:
  0
}
Processor__m_processt_1__pL ← {𝕊 ⟨this, p_timeDelta⟩:
  l_timeDelta ← 0
  l_timeDelta ↩ p_timeDelta
  0
}

