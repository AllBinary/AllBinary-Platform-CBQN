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
# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
processPaintableSingletonFactory__sinit ← 0
processPaintableSingletonFactory__sv_SINGLETON ← 0
ProcessPaintableSingletonFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (ProcessPaintableSingletonFactory__clinit ⟨⟩)
  processPaintableSingletonFactory__sv_SINGLETON
}
ProcessPaintableSingletonFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (ProcessPaintableSingletonFactory__clinit ⟨⟩)
  processPaintableSingletonFactory__sv_SINGLETON ↩ v
  v
}
ProcessPaintableSingletonFactory__clinit ← {𝕊 ⟨⟩:
  (processPaintableSingletonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    processPaintableSingletonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    processPaintableSingletonFactory__sv_SINGLETON ↩ (ProcessPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProcessPaintableSingletonFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ProcessPaintableSingletonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProcessPaintableSingletonFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProcessPaintableSingletonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProcessPaintableSingletonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory⟩)
    (ProcessPaintableSingletonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProcessPaintableSingletonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ProcessPaintableSingletonFactory__clinit ⟨⟩)
  (ProcessPaintableSingletonFactory__sget_SINGLETON ⟨⟩)
}

