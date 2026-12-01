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
# jpackage org.allbinary.media.audio
# jclass PrimaryPlayerQueueFactory extends Object
primaryPlayerQueueFactory__sinit ← 0
primaryPlayerQueueFactory__sv_SINGLETON ← 0
PrimaryPlayerQueueFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PrimaryPlayerQueueFactory__clinit ⟨⟩)
  primaryPlayerQueueFactory__sv_SINGLETON
}
PrimaryPlayerQueueFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PrimaryPlayerQueueFactory__clinit ⟨⟩)
  primaryPlayerQueueFactory__sv_SINGLETON ↩ v
  v
}
PrimaryPlayerQueueFactory__clinit ← {𝕊 ⟨⟩:
  (primaryPlayerQueueFactory__sinit ≠ 0) ◶ ⟨{𝕤
    primaryPlayerQueueFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    primaryPlayerQueueFactory__sv_SINGLETON ↩ (PlayerQueue__new_1 ⟨4⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimaryPlayerQueueFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PrimaryPlayerQueueFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrimaryPlayerQueueFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryPlayerQueueFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimaryPlayerQueueFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory⟩)
    (PrimaryPlayerQueueFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimaryPlayerQueueFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PrimaryPlayerQueueFactory__clinit ⟨⟩)
  (PrimaryPlayerQueueFactory__sget_SINGLETON ⟨⟩)
}

