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
# jclass SecondaryPlayerQueueFactory extends Object
secondaryPlayerQueueFactory__sinit ← 0
secondaryPlayerQueueFactory__sv_SINGLETON ← 0
SecondaryPlayerQueueFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (SecondaryPlayerQueueFactory__clinit ⟨⟩)
  secondaryPlayerQueueFactory__sv_SINGLETON
}
SecondaryPlayerQueueFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (SecondaryPlayerQueueFactory__clinit ⟨⟩)
  secondaryPlayerQueueFactory__sv_SINGLETON ↩ v
  v
}
SecondaryPlayerQueueFactory__clinit ← {𝕊 ⟨⟩:
  (secondaryPlayerQueueFactory__sinit ≠ 0) ◶ ⟨{𝕤
    secondaryPlayerQueueFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    secondaryPlayerQueueFactory__sv_SINGLETON ↩ (PlayerQueue__new_1 ⟨4⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SecondaryPlayerQueueFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SecondaryPlayerQueueFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SecondaryPlayerQueueFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecondaryPlayerQueueFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SecondaryPlayerQueueFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory⟩)
    (SecondaryPlayerQueueFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SecondaryPlayerQueueFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SecondaryPlayerQueueFactory__clinit ⟨⟩)
  (SecondaryPlayerQueueFactory__sget_SINGLETON ⟨⟩)
}

